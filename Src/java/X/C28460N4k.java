package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0N4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28460N4k extends ClickableSpan {
    public final /* synthetic */ 030i LL;

    public C28460N4k(030i r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "//privacy/setting/friends_list");
        smartRouteBuildRoute.withParam("enter_from", "live");
        smartRouteBuildRoute.open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
