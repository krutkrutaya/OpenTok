package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SeiTextHeaderExtra {

    @03EW("c")
    public final Integer color;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String font;

    @03EW("opt")
    public final Integer recommendOpt;

    @03EW("s")
    public final Integer stroke;

    @03EW("t")
    public final String text;

    public SeiTextHeaderExtra(String str, Integer num, String str2, Integer num2, Integer num3) {
        this.text = str;
        this.stroke = num;
        this.font = str2;
        this.color = num2;
        this.recommendOpt = num3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeiTextHeaderExtra(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", stroke=");
        sbLIZ.append(this.stroke);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", recommendOpt=");
        sbLIZ.append(this.recommendOpt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
