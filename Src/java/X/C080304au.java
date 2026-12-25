package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.saas.core.ECBuildInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceBusinessService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol;
import com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.04au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C080304au {
    public static final 02zH LIZ = 02zF.LIZJ(new C080804az());

    public static final void LIZ(long j, Class cls, IECommerceHostService iECommerceHostService) {
        LJI(j, 1, cls.getName(), iECommerceHostService != null ? iECommerceHostService.getClass().getName() : null, iECommerceHostService != null);
    }

    public static final long LIZIZ() {
        C074404Zx.LIZ.LIZ();
        return SystemClock.elapsedRealtime();
    }

    public static final <T extends IECommerceBusinessService> T LIZJ(Class<T> cls) {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (!C074404Zx.LIZLLL()) {
            c074404Zx.LIZ();
            return C074404Zx.LJFF.LIZLLL(cls);
        }
        c074404Zx.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        T t = (T) PluggableExtentionKt.pluggableSpi$default(cls, false, false, false, 14, (Object) null);
        LJI(jElapsedRealtime, 2, cls.getName(), t != null ? t.getClass().getName() : null, t != null);
        return t;
    }

    public static final Map LIZLLL() {
        ECBuildInfo eCBuildInfo = (ECBuildInfo) LIZ.getValue();
        Pair[] pairArr = new Pair[8];
        String str = eCBuildInfo.ecomVersion;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("ecom_version", str);
        String str2 = eCBuildInfo.appVersion;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("ecomAppVersion", str2);
        String str3 = eCBuildInfo.versionCode;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("ecom_version_code", str3);
        String str4 = eCBuildInfo.versionName;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("ecom_version_name", str4);
        String str5 = eCBuildInfo.appId;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("ecom_appid", str5);
        String str6 = eCBuildInfo.buildNumber;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[5] = new Pair("ecom_build_number", str6);
        String str7 = eCBuildInfo.gitSha;
        if (str7 == null) {
            str7 = "";
        }
        pairArr[6] = new Pair("ecom_commit_id", str7);
        String str8 = eCBuildInfo.aarVersion;
        pairArr[7] = new Pair("ecom_aar_version", str8 != null ? str8 : "");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        IEcommerceSaasCoreAppDiffProtocol.LIZ.getClass();
        return 02y9.LJIILLIIL(mapLJIIJJI, ((IEcommerceSaasCoreAppDiffProtocol) 07TQ.LIZIZ.getValue()).LIZ());
    }

    public static final Map LJ() {
        Map mapLIZLLL = LIZLLL();
        IEcommerceSaasCoreAppDiffProtocol.LIZ.getClass();
        ((IEcommerceSaasCoreAppDiffProtocol) 07TQ.LIZIZ.getValue()).LIZIZ();
        return 02y9.LJIILLIIL(mapLIZLLL, 02y8.LJ(new Pair("use_ecom_saas", "0")));
    }

    public static final <T extends IECommerceHostService> T LJFF(Class<T> cls) {
        C074404Zx.LIZ.LIZ();
        return (T) C074404Zx.LJFF.LIZLLL(cls);
    }

    public static final void LJI(long j, int i, String str, String str2, boolean z) {
        if (!C0065049u.LIZIZ() || C0065049u.LIZJ()) {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            IECSaaSCoreMonitorService iECSaaSCoreMonitorService = (IECSaaSCoreMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSaaSCoreMonitorService.class, false, false, false, 14, (Object) null);
            if (iECSaaSCoreMonitorService != null) {
                iECSaaSCoreMonitorService.LIZ(z, Boolean.FALSE, str, i, jElapsedRealtime, str2);
            }
        }
    }
}
