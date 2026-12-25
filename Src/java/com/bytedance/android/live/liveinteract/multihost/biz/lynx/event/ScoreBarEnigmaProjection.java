package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarEnigmaProjection {

    @C03EW("display")
    public final String display;

    @C03EW("mask_text")
    public final String maskText;

    public ScoreBarEnigmaProjection(String str, String str2) {
        this.display = str;
        this.maskText = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarEnigmaProjection)) {
            return false;
        }
        ScoreBarEnigmaProjection scoreBarEnigmaProjection = (ScoreBarEnigmaProjection) obj;
        return Intrinsics.LJI(this.display, scoreBarEnigmaProjection.display) && Intrinsics.LJI(this.maskText, scoreBarEnigmaProjection.maskText);
    }

    public final int hashCode() {
        int iHashCode = this.display.hashCode() * 31;
        String str = this.maskText;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarEnigmaProjection(display=");
        sbLIZ.append(this.display);
        sbLIZ.append(", maskText=");
        sbLIZ.append(this.maskText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
