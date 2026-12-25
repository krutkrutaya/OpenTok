package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NavbarActionDO {
    public final boolean LIZ;

    @03EW("click_action")
    public final StellarActionDO clickAction;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("obj_id")
    public final String id;

    @03EW("image")
    public final ImageDO image;

    @03EW("replace_icon")
    public final List<ImageDO> replaceIcons;

    @03EW("subtitle")
    public final TextDO subtitle;

    @03EW("text")
    public final TextDO text;

    @03EW("title")
    public final TextDO title;

    @03EW("action_type")
    public final String type;

    @03EW("text_variant")
    public final String variant;

    public NavbarActionDO() {
        this(null, null, null, null, null, null, null, true, null, null, null);
    }

    public NavbarActionDO(String str, String str2, ImageDO imageDO, TextDO textDO, TextDO textDO2, TextDO textDO3, ImageDO imageDO2, boolean z, List<ImageDO> list, StellarActionDO stellarActionDO, String str3) {
        this.id = str;
        this.type = str2;
        this.icon = imageDO;
        this.title = textDO;
        this.subtitle = textDO2;
        this.text = textDO3;
        this.image = imageDO2;
        this.LIZ = z;
        this.replaceIcons = list;
        this.clickAction = stellarActionDO;
        this.variant = str3;
    }

    public static NavbarActionDO LIZ(NavbarActionDO navbarActionDO, boolean z) {
        String str = navbarActionDO.id;
        String str2 = navbarActionDO.type;
        ImageDO imageDO = navbarActionDO.icon;
        TextDO textDO = navbarActionDO.title;
        TextDO textDO2 = navbarActionDO.subtitle;
        TextDO textDO3 = navbarActionDO.text;
        ImageDO imageDO2 = navbarActionDO.image;
        List<ImageDO> list = navbarActionDO.replaceIcons;
        StellarActionDO stellarActionDO = navbarActionDO.clickAction;
        String str3 = navbarActionDO.variant;
        navbarActionDO.getClass();
        return new NavbarActionDO(str, str2, imageDO, textDO, textDO2, textDO3, imageDO2, z, list, stellarActionDO, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavbarActionDO)) {
            return false;
        }
        NavbarActionDO navbarActionDO = (NavbarActionDO) obj;
        return Intrinsics.LJI(this.id, navbarActionDO.id) && Intrinsics.LJI(this.type, navbarActionDO.type) && Intrinsics.LJI(this.icon, navbarActionDO.icon) && Intrinsics.LJI(this.title, navbarActionDO.title) && Intrinsics.LJI(this.subtitle, navbarActionDO.subtitle) && Intrinsics.LJI(this.text, navbarActionDO.text) && Intrinsics.LJI(this.image, navbarActionDO.image) && this.LIZ == navbarActionDO.LIZ && Intrinsics.LJI(this.replaceIcons, navbarActionDO.replaceIcons) && Intrinsics.LJI(this.clickAction, navbarActionDO.clickAction) && Intrinsics.LJI(this.variant, navbarActionDO.variant);
    }
}
