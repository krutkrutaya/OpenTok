package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.1GgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259081GgA extends 0BJd {
    public final /* synthetic */ int LL;

    public C259081GgA(int i) {
        this.LL = i;
    }

    public final void onClick(View view) {
        InterfaceC254481GXa interfaceC254481GXa = C1GXZ.LIZ;
        if (interfaceC254481GXa != null) {
            interfaceC254481GXa.Jo0(EnumC259041Gg6.HOW_IT_WORKS);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview");
        smartRouteBuildRoute.withParam(UriProtector.parse("https://www.tiktok.com"));
        smartRouteBuildRoute.open();
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LL);
        textPaint.setUnderlineText(false);
    }
}
