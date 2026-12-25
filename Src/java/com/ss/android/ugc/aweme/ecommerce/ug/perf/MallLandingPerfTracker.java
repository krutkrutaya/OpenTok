package com.ss.android.ugc.aweme.ecommerce.ug.perf;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.04Zx;
import X.04au;
import X.0FFO;
import X.0FJb;
import X.0FPQ;
import X.0wYM;
import X.0wYN;
import X.0wYO;
import X.0wYP;
import X.0wYQ;
import X.0wYR;
import X.0wYS;
import X.0wYT;
import X.0wYU;
import X.C0Bk7;
import X.C0C63;
import X.C756002yS;
import X.C86100Bvi;
import X.C86530BwP;
import X.C86550BwR;
import X.C86640Bwa;
import X.EnumC86120Bvk;
import X.EnumC89270C1z;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallLandingPerfTracker implements IMallLandingPerfTracker {
    public final 03SV LIZ = 03SW.LIZ(new 043c(C756002yS.LJFF()));
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LIZJ = 02zF.LIZJ(new C86530BwP(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C86550BwR());

    public static boolean LJIIIZ(String str, boolean z, boolean z2) {
        String strLIZJ;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        if (iECommerceMallService == null || !iECommerceMallService.shouldShowMall2TabOrTopTab()) {
            return false;
        }
        if (!z || (!((strLIZJ = 0FJb.LIZJ(str)) == null || strLIZJ.length() == 0) || (str != null && c0.LJJIJIIJI(str, "landing_deeplink", false)))) {
            return (z2 && (C86100Bvi.LIZJ == null || str == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "mall_landing_perf_id") == null || !Intrinsics.LJI(C86100Bvi.LIZJ, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "mall_landing_perf_id")))) ? false : true;
        }
        return false;
    }

    public static long LJIIJJI() {
        return (C86100Bvi.LIZIZ != EnumC86120Bvk.DEEPLINK || C86100Bvi.LJIIJJI == -1 || C86100Bvi.LJIILLIIL) ? C86100Bvi.LIZLLL : C86100Bvi.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LIZ(String str, String str2, Map map) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYS(str2, map, this, str, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LIZIZ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C86640Bwa.LIZIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0FFO(this, str, ((IApplicationDependencyService) iECommerceHostServiceLJFF).isColdStart(), jCurrentTimeMillis, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LIZJ(Long l, String str) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYN(this, str, EnumC89270C1z.LANDING_CONTAINER_READY, l, System.currentTimeMillis(), (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LIZLLL(Long l, String str) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYP(this, str, EnumC89270C1z.SEND_LANDING_REQUEST, l, System.currentTimeMillis(), (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LJ(Long l, String str, Map map) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYM(this, str, EnumC89270C1z.FETCH_LANDING_RESPONSE, l, System.currentTimeMillis(), map, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final boolean LJFF() {
        return m.LJIIIZ().LIZIZ(31744, 2, "mall_landing_perf_enable_deeplink_track", false, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LJI(Long l, String str, String str2) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0C63(str, this, str2, l != null ? l.longValue() : System.currentTimeMillis(), null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LJII(Long l, String str) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0FPQ(this, str, EnumC89270C1z.SWITCH_TO_MALL, l, System.currentTimeMillis(), (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void LJIIIIZZ(Long l, String str) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYO(this, str, EnumC89270C1z.START_JUMP_LANDING, l, System.currentTimeMillis(), (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0065 A[Catch: all -> 0x006e, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x000b, B:5:0x000e, B:6:0x0017, B:7:0x001a, B:37:0x0065, B:8:0x0020, B:10:0x0026, B:13:0x002d, B:16:0x0034, B:19:0x003b, B:22:0x0042, B:25:0x0049, B:28:0x0050, B:31:0x0057, B:34:0x005e), top: B:44:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000e A[Catch: all -> 0x006e, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x000b, B:5:0x000e, B:6:0x0017, B:7:0x001a, B:37:0x0065, B:8:0x0020, B:10:0x0026, B:13:0x002d, B:16:0x0034, B:19:0x003b, B:22:0x0042, B:25:0x0049, B:28:0x0050, B:31:0x0057, B:34:0x005e), top: B:44:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a A[Catch: all -> 0x006e, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x000b, B:5:0x000e, B:6:0x0017, B:7:0x001a, B:37:0x0065, B:8:0x0020, B:10:0x0026, B:13:0x002d, B:16:0x0034, B:19:0x003b, B:22:0x0042, B:25:0x0049, B:28:0x0050, B:31:0x0057, B:34:0x005e), top: B:44:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJIIJ(X.EnumC89270C1z r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            int[] r1 = X.0FAF.LIZ     // Catch: java.lang.Throwable -> L6e
            int r0 = r6.ordinal()     // Catch: java.lang.Throwable -> L6e
            r0 = r1[r0]     // Catch: java.lang.Throwable -> L6e
            r3 = -1
            switch(r0) {
                case 1: goto L6b;
                case 2: goto L5e;
                case 3: goto L6b;
                case 4: goto L5e;
                case 5: goto L5e;
                case 6: goto L5e;
                case 7: goto L5e;
                case 8: goto L5e;
                case 9: goto L5e;
                case 10: goto L5e;
                case 11: goto L5e;
                case 12: goto L5e;
                case 13: goto L5e;
                case 14: goto L57;
                case 15: goto L50;
                case 16: goto L49;
                case 17: goto L42;
                case 18: goto L3b;
                case 19: goto L34;
                case 20: goto L2d;
                case 21: goto L20;
                default: goto Le;
            }     // Catch: java.lang.Throwable -> L6e
        Le:
            r2 = 0
            int[] r1 = X.C136390QiL.LIZ     // Catch: java.lang.Throwable -> L6e
            int r0 = r6.ordinal()     // Catch: java.lang.Throwable -> L6e
            r0 = r1[r0]     // Catch: java.lang.Throwable -> L6e
            switch(r0) {
                case 1: goto L65;
                case 2: goto L65;
                case 3: goto L65;
                case 4: goto L65;
                case 5: goto L65;
                case 6: goto L65;
                case 7: goto L65;
                case 8: goto L65;
                case 9: goto L65;
                case 10: goto L65;
                case 11: goto L65;
                case 12: goto L65;
                default: goto L1a;
            }     // Catch: java.lang.Throwable -> L6e
        L1a:
            X.0Bvi r0 = X.C86100Bvi.LIZ     // Catch: java.lang.Throwable -> L6e
            r0.LIZ()     // Catch: java.lang.Throwable -> L6e
            goto L6c
        L20:
            long r1 = X.C86100Bvi.LJIIIZ     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L6b
            long r1 = X.C86100Bvi.LJIIIIZZ     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L2d:
            long r1 = X.C86100Bvi.LJIIIZ     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L34:
            long r1 = X.C86100Bvi.LJI     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L3b:
            long r1 = X.C86100Bvi.LJII     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L42:
            long r1 = X.C86100Bvi.LJ     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L49:
            long r1 = X.C86100Bvi.LJFF     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L50:
            long r1 = X.C86100Bvi.LJ     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L57:
            long r1 = X.C86100Bvi.LIZLLL     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L5e:
            long r1 = X.C86100Bvi.LJIIJJI     // Catch: java.lang.Throwable -> L6e
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto Le
            goto L6b
        L65:
            X.0Bvi r0 = X.C86100Bvi.LIZ     // Catch: java.lang.Throwable -> L6e
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L6e
            goto L6c
        L6b:
            r2 = 1
        L6c:
            monitor-exit(r5)
            return r2
        L6e:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker.LJIIJ(X.0C1z):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089 A[PHI: r1
  0x0089: PHI (r1v7 java.lang.String) = (r1v6 java.lang.String), (r1v42 java.lang.String) binds: [B:21:0x007f, B:24:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.EnumC89270C1z r42, java.lang.String r43, java.util.Map<java.lang.String, ? extends java.lang.Object> r44, java.lang.String r45) {
        /*
            Method dump skipped, instructions count: 1031
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker.LJIIL(X.0C1z, java.lang.String, java.util.Map, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final String newPerfId() {
        String string = UUID.randomUUID().toString();
        C86100Bvi.LIZ.LIZJ(string);
        return string;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void onClickMallEntry(String str, Long l) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C86640Bwa.LIZIZ()) {
            EnumC89270C1z enumC89270C1z = EnumC89270C1z.USER_CLICK_ENTRY;
            long jCurrentTimeMillis = System.currentTimeMillis();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYR(jCurrentTimeMillis, this, enumC89270C1z, l, str, (03z4) null, ((IApplicationDependencyService) iECommerceHostServiceLJFF).isColdStart()), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void onLandingFinished(String str, String str2, Map<String, ? extends Object> map, int i) {
        String str3;
        if (C86640Bwa.LIZIZ()) {
            Object obj = map.get("page_name");
            if (!(obj instanceof String) || (str3 = (String) obj) == null) {
                return;
            }
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYU(this, str, str2, str3, map, i, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void onSearchMixLandingFinished(String str, long j, String str2) {
        if (C86640Bwa.LIZIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYT(this, str, EnumC89270C1z.LANDING_MEANINGFUL_RENDERED, str2, j, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker
    public final void onStartJumpToMall(String str, Long l, boolean z) {
        if (C86640Bwa.LIZIZ()) {
            EnumC89270C1z enumC89270C1z = EnumC89270C1z.JUMP_TO_MALL;
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0wYQ(System.currentTimeMillis(), this, enumC89270C1z, l, str, (03z4) null, z), 3);
        }
    }
}
