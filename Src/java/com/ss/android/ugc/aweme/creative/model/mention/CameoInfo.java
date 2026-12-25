package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoInfo {

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("character_role")
    public final Integer characterRole;

    @03EW("deleted")
    public final boolean deleted;

    @03EW("display_name")
    public final String displayName;

    @03EW("is_virtual")
    public final Boolean isVirtual;

    public CameoInfo() {
        this(null, false, Boolean.FALSE, null, null);
    }

    public CameoInfo(String str, boolean z, Boolean bool, Integer num, String str2) {
        this.cameoId = str;
        this.deleted = z;
        this.isVirtual = bool;
        this.characterRole = num;
        this.displayName = str2;
    }
}
