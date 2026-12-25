package com.ss.android.ugc.aweme.theater.common;

import X.02y4;
import X.03EW;
import X.EnumC40710VZl;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AITheaterCameoSetting implements Serializable {

    @03EW("preference_prompt")
    public final String preferencePrompt;

    @03EW("visibility_scope")
    public final Integer visibilityScope;

    public AITheaterCameoSetting() {
        this(null, null);
    }

    public AITheaterCameoSetting(Integer num, String str) {
        this.visibilityScope = num;
        this.preferencePrompt = str;
    }

    public final AITheaterCameoSetting copy(Integer num, String str) {
        return new AITheaterCameoSetting(num, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterCameoSetting)) {
            return false;
        }
        AITheaterCameoSetting aITheaterCameoSetting = (AITheaterCameoSetting) obj;
        return Intrinsics.LJI(this.visibilityScope, aITheaterCameoSetting.visibilityScope) && Intrinsics.LJI(this.preferencePrompt, aITheaterCameoSetting.preferencePrompt);
    }

    public final int getEffectiveVisibilityScope() {
        Integer num = this.visibilityScope;
        if (num != null) {
            return num.intValue();
        }
        EnumC40710VZl.Companion.getClass();
        return EnumC40710VZl.DEFAULT.getCode();
    }

    public int hashCode() {
        Integer num = this.visibilityScope;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.preferencePrompt;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterCameoSetting(visibilityScope=");
        sbLIZ.append(this.visibilityScope);
        sbLIZ.append(", preferencePrompt=");
        sbLIZ.append(this.preferencePrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
