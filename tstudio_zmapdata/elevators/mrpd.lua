return {
    resourceName = "tstudio_mrpd",
    
    locales = {
        ["en"] = {
            ["menu-title"] = "Mission Row PD",
            ["menu-description"] = "Mission Row Police Department",
            ["floor-description"] = "Teleport to %s",
            ["floor-label"] = "➤",
            ["elevator-help-notify"] = "~INPUT_CONTEXT~ Open Elevator"
        },
        ["hu"] = {
            ["menu-title"] = "ONYX Police",
            ["menu-description"] = "Onyx Rendőrség",
            ["floor-description"] = "Irány %s",
            ["floor-label"] = "➤",
            ["elevator-help-notify"] = "~INPUT_CONTEXT~ Lift hívása"
        },
        ["de"] = {
            ["menu-title"] = "Mission Row PD",
            ["menu-description"] = "Mission Row Police Department",
            ["floor-description"] = "Auf %s teleportieren",
            ["floor-label"] = "➤",
            ["elevator-help-notify"] = "~INPUT_CONTEXT~ Aufzug öffnen"
        }
    },
    
    marker = {
        type = 2,
        r = 0,
        g = 32,
        b = 128,
        alpha = 50
    },
    
    -- Header gradient colors (top to bottom)
    header = {
        topColor = {r = 0, g = 32, b = 128},      -- Navy blue top
        bottomColor = {r = 0, g = 16, b = 64}     -- Darker navy bottom
    },
    
    elevators = {
        {
            floors = {
                [1] = {
                    name = "4. szint - SWAT",
                    pos = vector4(436.9360, -995.6405, 39.5200, 97.9808)
                },
                [2] = {
                    name = "3. szint - Police",
                    pos = vector4(436.9116, -995.8160, 35.1322, 97.9808)
                },
                [3] = {
                    name = "2. szint - Földszint",
                    pos = vector4(436.1040, -994.7542, 30.6710, 97.9808)
                }
            }
        },
        {
            floors = {
                [1] = {
                    name = "5. szint - Tetőtér",
                    pos = vector4(478.1115, -984.2039, 45.2009, 99.7533)
                },
                [2] = {
                    name = "3. szint - Police",
                    pos = vector4(478.1115, -984.2039, 35.1317, 90.8173)
                },
                [3] = {
                    name = "2. szint - Földszint",
                    pos = vector4(478.1115, -984.2039, 30.6608, 92.7480)
                },
                [4] = {
                    name = "1. szint - Garázs",
                    pos = vector4(478.1115, -984.2039, 21.9014, 84.8478)
                }
            }
        }
    }
}
