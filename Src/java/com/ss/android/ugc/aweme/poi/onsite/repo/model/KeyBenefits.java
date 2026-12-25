package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KeyBenefits implements Serializable {
    public static final int $stable = 0;

    @03EW("emphasize")
    public final Boolean emphasize;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("value")
    public final String value;

    public KeyBenefits() {
        this(null, null, null);
    }

    public KeyBenefits(Boolean bool, String str, String str2) {
        this.emphasize = bool;
        this.iconUrl = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyBenefits)) {
            return false;
        }
        KeyBenefits keyBenefits = (KeyBenefits) obj;
        return Intrinsics.LJI(this.emphasize, keyBenefits.emphasize) && Intrinsics.LJI(this.iconUrl, keyBenefits.iconUrl) && Intrinsics.LJI(this.value, keyBenefits.value);
    }

    public int hashCode() {
        Boolean bool = this.emphasize;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.iconUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.value;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyBenefits(emphasize=");
        sbLIZ.append(this.emphasize);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
