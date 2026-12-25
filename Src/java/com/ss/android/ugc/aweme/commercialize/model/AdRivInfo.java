package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdRivInfo implements Serializable {

    @03EW("riv_extra_info")
    public final String rivExtraInfo;

    @03EW("scene_type")
    public final Integer sceneType;

    public AdRivInfo() {
        this(null, null);
    }

    public AdRivInfo(String str, Integer num) {
        this.rivExtraInfo = str;
        this.sceneType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdRivInfo)) {
            return false;
        }
        AdRivInfo adRivInfo = (AdRivInfo) obj;
        return Intrinsics.LJI(this.rivExtraInfo, adRivInfo.rivExtraInfo) && Intrinsics.LJI(this.sceneType, adRivInfo.sceneType);
    }

    public int hashCode() {
        String str = this.rivExtraInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.sceneType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdRivInfo(rivExtraInfo=");
        sbLIZ.append(this.rivExtraInfo);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.sceneType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
