package com.ss.android.ugc.aweme.ecommerce.preloader.condition;

import X.030D;
import X.030F;
import X.033M;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.070w;
import X.071N;
import X.071i;
import X.07Dx;
import X.095Z;
import X.0966;
import X.0g7g;
import X.0g7h;
import X.0qkt;
import X.0qrE;
import X.0qrH;
import X.0qrI;
import X.0qrJ;
import X.0qrK;
import X.0qrM;
import X.0qrO;
import X.0qrP;
import X.0qrY;
import X.AnonymousClass0548;
import X.C2452053p;
import X.InterfaceC2476054n;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcPbNaPrefetchOptConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECAPIInterceptorNetworkHandler implements NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler {
    public static final C2452053p<String, 0g7h> LIZLLL = new C2452053p<>(8, Float.valueOf(0.5f));
    public static final ConcurrentHashMap<String, 0qrJ> LJ = new ConcurrentHashMap<>();
    public static final 03SV LJFF = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), AnonymousClass0548.LIZJ));
    public static final 03SV LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final boolean LJII;
    public static final boolean LJIIIIZZ;
    public static final boolean LJIIIZ;
    public static final long LJIIJ;
    public final boolean LIZ;
    public final C2452053p<String, 0g7h> LIZIZ = LIZLLL;
    public final 033M LIZJ = 03SW.LIZ(AnonymousClass0548.LIZLLL);

    static {
        EcPbNaPrefetchOptConfig.EcPbNativePrefetchOptConfigModel ecPbNativePrefetchOptConfigModel = EcPbNaPrefetchOptConfig.LIZ;
        LJII = ecPbNativePrefetchOptConfigModel.optDeferDispatch == 1;
        LJIIIIZZ = ecPbNativePrefetchOptConfigModel.optReuseApiData == 1;
        LJIIIZ = ecPbNativePrefetchOptConfigModel.optCpuBoost == 1;
        Long lValueOf = Long.valueOf(ecPbNativePrefetchOptConfigModel.cpuBoostDurationMs);
        LJIIJ = lValueOf.longValue() > 0 ? lValueOf.longValue() : 100L;
    }

    public ECAPIInterceptorNetworkHandler(boolean z) {
        this.LIZ = z;
    }

    public static final void LJIIL(0966 r27, 095Z<?> r28, ECAPIInterceptorNetworkHandler eCAPIInterceptorNetworkHandler, boolean z, 070w r31, boolean z2, String str, String str2, String str3, long j, String str4, byte[] bArr, Map<String, ? extends Object> map) {
        List listLIZIZ;
        String strLIZIZ;
        Map<String, ? extends Object> mapLIZIZ = map;
        if (r27.LIZJ) {
            Object obj = r28.LJI;
            try {
                listLIZIZ = r28.LJ.LIZIZ();
                030D.constructor-impl(listLIZIZ);
            } catch (Throwable th) {
                listLIZIZ = new 030F(th);
                030D.constructor-impl(listLIZIZ);
            }
            if (030D.isFailure-impl(listLIZIZ)) {
                listLIZIZ = null;
            }
            List list = listLIZIZ;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            boolean z3 = LJIIIIZZ;
            if (z3 && z && r31 != null) {
                03SV r0 = EcLynxNetReuseHandler.LIZJ;
                strLIZIZ = 0qrM.LIZIZ(r31);
            } else {
                strLIZIZ = null;
            }
            if (!eCAPIInterceptorNetworkHandler.LIZ && z2 && LJII && r31 != null && new 07Dx().LIZ(r31.LIZJ.LJFF.LIZ(), r31.LIZ, r31.LJI)) {
                if (r31 == null || bArr == null) {
                    return;
                }
                0qrJ r6 = 0qrK.LIZ(strLIZIZ);
                if (LJIIIZ && z2) {
                    z = true;
                }
                LJIILIIL(z, true);
                0qkt r3 = new 0qkt(r31, str2, str3, bArr, obj, list, (03z4) null);
                (z2 ? 040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, r3, 3) : 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, r3, 3)).LIZLLL(new 0qrH(strLIZIZ, r6));
                return;
            }
            if (!z3) {
                strLIZIZ = null;
            } else if (str != null) {
                strLIZIZ = str;
            }
            if (eCAPIInterceptorNetworkHandler.LIZ && z2 && LJII && str != null) {
                if (r31 == null) {
                    return;
                }
                String strLIZ = 0qrY.LIZ(r31.LIZ);
                if (strLIZ != null && strLIZ.length() != 0) {
                    ConcurrentHashMap concurrentHashMap = 0qrO.LIZ;
                    Request request = r31.LIZ;
                    String strLIZ2 = r31.LIZJ.LJFF.LIZ();
                    boolean z4 = r31.LJI;
                    0qrO.LIZ();
                    0qrO.LIZJ(strLIZ, new 0qrP(request, strLIZ2, z4, obj, list, str, System.currentTimeMillis()));
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!z3) {
                mapLIZIZ = null;
            } else if (mapLIZIZ == null) {
                mapLIZIZ = 0qrK.LIZIZ(jCurrentTimeMillis, str);
            }
            LJIILIIL(LJIIIZ && z2, mapLIZIZ == null);
            0qrJ r2 = mapLIZIZ == null ? 0qrK.LIZ(strLIZIZ) : null;
            String str5 = strLIZIZ;
            0qrE r12 = new 0qrE(mapLIZIZ, strLIZIZ, jCurrentTimeMillis, z, z2, str3, r31, eCAPIInterceptorNetworkHandler, j, str4, bArr, str2, r28, obj, list, (03z4) null);
            (z2 ? 040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, r12, 3) : 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, r12, 3)).LIZLLL(new 0qrI(str5, r2));
        }
    }

    public static void LJIILIIL(boolean z, boolean z2) {
        Unit unit;
        if (z && z2) {
            try {
                IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
                if (iOptimizerHelperService != null) {
                    iOptimizerHelperService.LJ(LJIIJ, 2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZ(long j) {
        if (LJIIIIZZ) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0g7g(this, j, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016e A[PHI: r3 r9
  0x016e: PHI (r3v18 java.lang.String) = (r3v0 java.lang.String), (r3v19 java.lang.String) binds: [B:12:0x0029, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x016e: PHI (r9v7 X.0966) = (r9v2 X.0966), (r9v8 X.0966) binds: [B:12:0x0029, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.095Z<?> r34, X.071N r35) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler.LIZLLL(X.095Z, X.071N):void");
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        List list;
        String strLIZ = r7.LIZJ.LJFF.LIZ();
        Request request = r7.LIZ;
        boolean z = r7.LJI;
        if (this.LIZ) {
            ECAPIInterceptorNetworkBystander.LIZ.getClass();
            list = (List) ECAPIInterceptorNetworkBystander.LIZJ.getValue();
        } else {
            ECAPIInterceptorNetworkBystander.LIZ.getClass();
            list = (List) ECAPIInterceptorNetworkBystander.LIZIZ.getValue();
        }
        for (Object obj : list) {
            if (((InterfaceC2476054n) obj).LIZ(strLIZ, request, z)) {
                if (obj != null) {
                    r8.LIZIZ(this, new 0966(r7.LIZJ.LJFF.LIZ(), r7, r7.LJI));
                    return;
                }
                return;
            }
        }
    }

    public final void LJIIIIZZ(String str) {
        0g7h r0;
        if (LJIIIIZZ) {
            try {
                C2452053p<String, 0g7h> c2452053p = this.LIZIZ;
                synchronized (c2452053p.LIZIZ) {
                    r0 = c2452053p.LIZ.get(str);
                }
                0g7h r02 = r0;
                if (r02 != null && r02.LIZJ) {
                    this.LIZIZ.LIZIZ(str);
                }
            } finally {
                LIZ(System.currentTimeMillis());
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
