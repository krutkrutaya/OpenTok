package X;

import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import com.ss.android.ugc.aweme.pipo.common.network.SessionIdHeaderInterceptor;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;

/* renamed from: X.1G5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5A {
    public static final /* synthetic */ C1G5A LIZ = new C1G5A();

    public static BiometricBEApi LIZ(String str, String str2) {
        if (str.length() == 0) {
            return null;
        }
        0ORZ r1 = 0FEp.LJIIJ().createBuilder(str);
        r1.LIZIZ(new SessionIdHeaderInterceptor(str2));
        r1.LIZJ(new PipoNetworkMonitor());
        return (BiometricBEApi) r1.build().create(BiometricBEApi.class);
    }
}
