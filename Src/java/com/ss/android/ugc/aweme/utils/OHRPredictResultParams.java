package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OHRPredictResultParams implements Serializable {

    @03EW("confidence")
    public final float confidence;

    @03EW("hand")
    public final int hand;

    @03EW("left_percent")
    public final float leftPercent;

    @03EW("right_percent")
    public final float rightPercent;

    public OHRPredictResultParams(int i, float f, float f2, float f3) {
        this.hand = i;
        this.confidence = f;
        this.leftPercent = f2;
        this.rightPercent = f3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OHRPredictResultParams(hand=");
        sbLIZ.append(this.hand);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.confidence);
        sbLIZ.append(", leftPercent=");
        sbLIZ.append(this.leftPercent);
        sbLIZ.append(", rightPercent=");
        sbLIZ.append(this.rightPercent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
