package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Text2ImageAIGCTextMagicResponse {

    @03EW("err_code")
    public final int errCode;

    @03EW("status_code")
    public final Integer status;

    /* JADX WARN: Illegal instructions before constructor call */
    public Text2ImageAIGCTextMagicResponse() {
        Integer num = null;
        this(num, 0, 3, num);
    }

    public Text2ImageAIGCTextMagicResponse(Integer num, int i) {
        this.status = num;
        this.errCode = i;
    }

    public /* synthetic */ Text2ImageAIGCTextMagicResponse(Integer num, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? 0 : i);
    }
}
