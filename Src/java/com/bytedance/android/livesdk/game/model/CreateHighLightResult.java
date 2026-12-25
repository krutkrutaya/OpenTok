package com.bytedance.android.livesdk.game.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class CreateHighLightResult {

    @03EW("fragment_id")
    public long fragmentId;

    @03EW("fragment_id_str")
    public String fragmentIdStr;

    @03EW("title")
    public String title;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateHighLightResult{fragmentId=");
        sbLIZ.append(this.fragmentId);
        sbLIZ.append(", fragmentIdStr='");
        sbLIZ.append(this.fragmentIdStr);
        sbLIZ.append('\'');
        sbLIZ.append(", title='");
        sbLIZ.append(this.title);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
