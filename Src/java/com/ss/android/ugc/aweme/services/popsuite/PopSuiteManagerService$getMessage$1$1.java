package com.ss.android.ugc.aweme.services.popsuite;

import X.C098M;
import X.C299907Ub;
import android.app.Activity;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopSuiteManagerService$getMessage$1$1 extends ClickableSpan {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ int $color;
    public final /* synthetic */ String $url;

    public PopSuiteManagerService$getMessage$1$1(String str, Activity activity, int i) {
        this.$url = str;
        this.$activity = activity;
        this.$color = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C299907Ub c299907Ub = new C299907Ub(this.$url);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.$activity, "aweme://webview");
        smartRouteBuildRoute.withParam("url", c299907Ub.LJ());
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.$color);
        C098M c098m = new C098M();
        c098m.LIZ(82);
        textPaint.setTypeface(c098m.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
