package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TruthOrDareTip {

    @03EW("tip_content")
    public String tipContent;

    @03EW("tip_type")
    public String tipType;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TruthOrDareTip(tipType=");
        sbLIZ.append(this.tipType);
        sbLIZ.append(", tipContent=");
        sbLIZ.append(this.tipContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
