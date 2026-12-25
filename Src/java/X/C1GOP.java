package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.bytedance.pipo.security.certificate.interceptor.SignatureVerificationInterceptor;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.pipo.cashier.network.ProbeInterceptor;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import com.ss.android.ugc.aweme.service.IPipoOfflineService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOP {
    public static Object LIZ(String str, Class cls, String str2, int i) {
        Retrofit retrofitLIZIZ;
        SignatureVerificationInterceptor signatureVerificationInterceptorLIZIZ;
        if ((i & 4) != 0) {
            str2 = "CASHIER";
        }
        boolean z = (i & 8) != 0;
        boolean z2 = (i & 16) != 0;
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r2.LIZJ(new PipoNetworkMonitor(str2));
        r2.LIZIZ(new ProbeInterceptor());
        if (z) {
            ((IPipoOfflineService) ServiceManager.get().getService(IPipoOfflineService.class)).getNetworkInterceptor();
        }
        TTRetrofit tTRetrofitBuild = r2.build();
        if (!z2) {
            return tTRetrofitBuild.retrofit.LIZ(cls);
        }
        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, null);
        if (iNetwork != null && (retrofitLIZIZ = iNetwork.LIZIZ(tTRetrofitBuild)) != null) {
            0kTF r3 = 0kTA.LIZ;
            if (r3 != null && (signatureVerificationInterceptorLIZIZ = r3.LIZIZ("TTLS", new InterfaceC261751GkT() { // from class: X.1GOS
                @Override // X.InterfaceC261751GkT
                public final boolean LIZ(06GO<?> r32) {
                    return Intrinsics.LJI(0kTA.LIZIZ(r32), "REQUEST_SIGNATURE_INVALID");
                }

                @Override // X.InterfaceC261751GkT
                public final boolean LIZIZ(06GO<?> r32) {
                    return Intrinsics.LJI(0kTA.LIZIZ(r32), "REQUEST_CERTIFICATION_EXPIRED");
                }

                @Override // X.InterfaceC261751GkT
                public final 06GO<?> LIZJ(06GO<?> r9) {
                    06uT r0 = r9.LIZ;
                    return 06GO.LIZIZ(new TypedString("verification_error"), new 06uT(r0.LIZ, 418, "Invalid response signature", r0.LIZLLL, r0.LJ));
                }
            }, new 0kTB())) != null) {
                retrofitLIZIZ.LJIIIIZZ.add(signatureVerificationInterceptorLIZIZ);
            }
            Object objLIZ = retrofitLIZIZ.LIZ(cls);
            if (objLIZ != null) {
                return objLIZ;
            }
        }
        return tTRetrofitBuild.retrofit.LIZ(cls);
    }
}
