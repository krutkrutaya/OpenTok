package X;

import com.bytedance.ies.nle.editor_jni.INLEHTTPClientDelegateWrapper;
import com.bytedance.ies.nle.editor_jni.NLENetworkClientDelegateWrapper;

/* renamed from: X.1Xvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237021Xvd {
    public static final C237021Xvd LIZ = new C237021Xvd();
    public static boolean LIZIZ;
    public static INLEHTTPClientDelegateWrapper LIZJ;

    public final void LIZ(C237041Xvf c237041Xvf) {
        synchronized (this) {
            LIZJ = c237041Xvf;
            if (LIZIZ) {
                NLENetworkClientDelegateWrapper.setHttpClientWrapper(c237041Xvf);
            }
        }
    }
}
