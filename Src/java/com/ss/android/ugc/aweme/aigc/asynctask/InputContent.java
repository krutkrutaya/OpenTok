package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InputContent {

    @03EW("content_id")
    public final String contentId;

    @03EW("extra")
    public final String extra;

    @03EW("input_type")
    public final int inputType;

    public InputContent() {
        this(1, "", "");
    }

    public InputContent(int i, String str, String str2) {
        this.inputType = i;
        this.contentId = str;
        this.extra = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputContent(inputType=");
        sbLIZ.append(this.inputType);
        sbLIZ.append(", contentId=");
        sbLIZ.append(this.contentId);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
