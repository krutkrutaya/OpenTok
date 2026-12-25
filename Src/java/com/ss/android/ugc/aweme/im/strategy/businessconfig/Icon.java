package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46180HnF;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Icon {
    public static final C46180HnF Companion = new Object() { // from class: X.0HnF
    };

    @03EW("dark_res_url")
    public final String darkResUrl;

    @03EW("local_res_key")
    public final String localResKey;

    @03EW("res_type")
    public final ResType resType;

    @03EW("res_url")
    public final String resUrl;

    public Icon() {
        this(null, null, null, null);
    }

    public Icon(String str, String str2, String str3, ResType resType) {
        this.resUrl = str;
        this.darkResUrl = str2;
        this.localResKey = str3;
        this.resType = resType;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Icon)) {
            return false;
        }
        Icon icon = (Icon) obj;
        return Intrinsics.LJI(this.resUrl, icon.resUrl) && Intrinsics.LJI(this.darkResUrl, icon.darkResUrl) && Intrinsics.LJI(this.localResKey, icon.localResKey) && this.resType == icon.resType;
    }

    public int hashCode() {
        String str = this.resUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkResUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.localResKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ResType resType = this.resType;
        return iHashCode3 + (resType != null ? resType.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon(resUrl=");
        sbLIZ.append(this.resUrl);
        sbLIZ.append(", darkResUrl=");
        sbLIZ.append(this.darkResUrl);
        sbLIZ.append(", localResKey=");
        sbLIZ.append(this.localResKey);
        sbLIZ.append(", resType=");
        sbLIZ.append(this.resType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
