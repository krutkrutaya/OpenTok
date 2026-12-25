package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.03EW;
import com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionbarRequestBody {

    @03EW("conv_ctx")
    public final ConvContext contxt;

    @03EW("extra")
    public final String extra;

    public ActionbarRequestBody(ConvContext convContext, String str) {
        this.contxt = convContext;
        this.extra = str;
    }
}
