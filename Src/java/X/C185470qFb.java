package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;

/* renamed from: X.0qFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185470qFb<T> implements 03C7 {
    public static final C185470qFb<T> LL = new C185470qFb<>();

    public final void accept(Object obj) {
        02xm.LIZ("SingletonWebView@ae46.registerContextOb$2");
        Context context = (Context) obj;
        if (context != null) {
            SingletonWebView.INSTANCE.updateWebViewContext(context);
        }
        02xm.LIZIZ("SingletonWebView@ae46.registerContextOb$2");
    }
}
