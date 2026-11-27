--> Ammo.
guns4dworkbench.register_ammocraft("guns4d_pack_1:556", {
    output = "guns4d_pack_1:556 10",
    recipe = {
        "default:steel_ingot",
        "tnt:gunpowder",
    },
})

guns4dworkbench.register_ammocraft("guns4d_pack_1:338L", {
    output = "guns4d_pack_1:338L 2",
    recipe = {
        "default:bronze_ingot",
        "tnt:gunpowder",
    },
})

guns4dworkbench.register_ammocraft("guns4d_pack_1:45A", {
    output = "guns4d_pack_1:45A 10",
    recipe = {
        "default:tin_ingot",
        "tnt:gunpowder",
    }
})

guns4dworkbench.register_ammocraft("guns4d_pack_1:12G", {
    output = "guns4d_pack_1:12G 4",
    recipe = {
        "default:gold_ingot",
        "tnt:gunpowder 5",
    },
})

--> Magazines.
guns4dworkbench.register_magcraft("guns4d_pack_1:stanag", {
    recipe = {
        "default:tin_ingot 15",
    },
})

guns4dworkbench.register_magcraft("guns4d_pack_1:awm_magazine", {
    recipe = {
        "default:tin_ingot 5",
    },
})

guns4dworkbench.register_magcraft("guns4d_pack_1:45mm_magazine_13", {
    recipe = {
        "default:tin_ingot 10",
    },
})

--> Guns.
-- CastleDefinder fields only the marksman's rifle and the M4, so no bench
-- recipe is offered for the sidearm or the shotgun.
guns4dworkbench.register_guncraft("guns4d_pack_1:m4", {
    recipe = {
        "default:steel_ingot 32",
    },
})

guns4dworkbench.register_guncraft("guns4d_pack_1:awm", {
    recipe = {
        "default:steel_ingot 48",
    },
})