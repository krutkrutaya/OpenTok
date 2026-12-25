package X;

import com.bytedance.geckox.GeckoGlobalConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ATy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53440ATy {
    public static final Map<String, C53370ATr> LIZ = new ConcurrentHashMap();

    public static C53370ATr LIZ(String str) {
        C53370ATr c53370ATrLIZJ;
        if (str == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        if (concurrentHashMap.get(str) != null) {
            return (C53370ATr) concurrentHashMap.get(str);
        }
        try {
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
            C47970A8x c47970A8x = new C47970A8x(geckoGlobalConfig.getContext());
            c47970A8x.LIZJ(geckoGlobalConfig.getAppId());
            c47970A8x.LJII = geckoGlobalConfig.getAppVersion();
            c47970A8x.LJIIIIZZ = geckoGlobalConfig.getDeviceId();
            c47970A8x.LIZ = geckoGlobalConfig.getNetWork();
            c47970A8x.LJ = geckoGlobalConfig.getStatisticMonitor();
            c47970A8x.LJIIIZ = geckoGlobalConfig.getHost();
            c47970A8x.LIZ(str);
            c47970A8x.LIZIZ(str);
            c53370ATrLIZJ = C53370ATr.LIZJ(new C47990A8z(c47970A8x));
            030D.constructor-impl(c53370ATrLIZJ);
        } catch (Throwable th) {
            c53370ATrLIZJ = new 030F(th);
            030D.constructor-impl(c53370ATrLIZJ);
        }
        return 030D.isFailure-impl(c53370ATrLIZJ) ? null : c53370ATrLIZJ;
    }
}
