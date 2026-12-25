package com.ss.android.ugc.aweme.subscription.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PerkData {

    @03EW("perk_desc")
    public final String perkDescription;

    @03EW("perk_image")
    public final PerkImage perkImage;

    @03EW("perk_title")
    public final String perkTitle;

    public PerkData() {
        this("", "", null);
    }

    public PerkData(String str, String str2, PerkImage perkImage) {
        this.perkTitle = str;
        this.perkDescription = str2;
        this.perkImage = perkImage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerkData)) {
            return false;
        }
        PerkData perkData = (PerkData) obj;
        return Intrinsics.LJI(this.perkTitle, perkData.perkTitle) && Intrinsics.LJI(this.perkDescription, perkData.perkDescription) && Intrinsics.LJI(this.perkImage, perkData.perkImage);
    }
}
