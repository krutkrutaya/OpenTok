package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.launcher.service.interceptor.ImageHeaderInterceptor;

/* renamed from: X.0XaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC92010XaJ implements Runnable {
    public final /* synthetic */ ImageHeaderInterceptor LL;

    @Override // java.lang.Runnable
    public final void run() {
        ImageHeaderInterceptor imageHeaderInterceptor = this.LL;
        imageHeaderInterceptor.getClass();
        02xm.LIZ("ImageHeaderInterceptor@9e2.getNetworkQuality$1L");
        imageHeaderInterceptor.LLJJJJLIIL = TTNetInit.getEffectiveConnectionType();
        02xm.LIZIZ("ImageHeaderInterceptor@9e2.getNetworkQuality$1L");
    }
}
