package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0cdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198610cdh extends ClickableSpan {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C198610cdh(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//webview");
        smartRouteBuildRoute.withParam("url", this.LLJJIJI);
        smartRouteBuildRoute.open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
