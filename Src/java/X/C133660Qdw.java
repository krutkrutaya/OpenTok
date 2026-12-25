package X;

import com.ss.android.sdk.webview.di.IMainServiceForJsb;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.MainServiceForJsb;

/* renamed from: X.0Qdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133660Qdw {
    public static C133660Qdw LIZIZ;
    public IMainServiceForJsb LIZ;

    public C133660Qdw(IMainServiceForJsb iMainServiceForJsb) {
        this.LIZ = iMainServiceForJsb;
    }

    public static IMainServiceForJsb LIZ() {
        if (LIZIZ == null) {
            synchronized (C133660Qdw.class) {
                if (LIZIZ == null) {
                    ServiceManager.get();
                    IMainServiceForJsb iMainServiceForJsb = (IMainServiceForJsb) MainServiceForJsb.spi$get$com_ss_android_sdk_webview_di_IMainServiceForJsb(false);
                    if (iMainServiceForJsb == null) {
                        throw new IllegalStateException("Please add serviceImpl for IMainServiceForJsb");
                    }
                    C133660Qdw c133660Qdw = new C133660Qdw(iMainServiceForJsb);
                    LIZIZ = c133660Qdw;
                    c133660Qdw.LIZ = iMainServiceForJsb;
                }
            }
        }
        return LIZIZ.LIZ;
    }
}
