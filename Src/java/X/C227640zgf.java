package X;

import android.content.Context;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227640zgf implements 04mw {
    public static volatile 0kq5 LLJJIJIIJIL;
    public static volatile 040a LLJJIJIL;
    public static final C227640zgf LL = new C227640zgf();
    public static final Set<Integer> LLJJIJI = 03BU.LJLZ(new Integer[]{1, 2, 3});
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public static final 03SV LLJJJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final 02zH LLJJJJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(489));
    public static final C206610yeo LLJJJJJIL = new 04ct() { // from class: X.0yeo
        public final void LIZ(07jB r3) {
            0OPT r0 = r3.LIZIZ;
            if (r0 != null) {
                int i = C206600yen.LIZ[r0.ordinal()];
                if (i == 1) {
                    int i2 = r3.LIZLLL;
                    if (i2 != 8 && i2 != 9) {
                        return;
                    }
                } else if (i != 2) {
                    return;
                }
                C227640zgf c227640zgf = C227640zgf.LL;
                C227640zgf.LLJJIJIIJIL = null;
            }
        }
    };

    public static GodaV2RequestParams LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) iECommerceHostServiceLJFF;
        Context applicationContext = iApplicationDependencyService.getApplicationContext();
        return new GodaV2RequestParams(new ClientScreen(Float.valueOf(0F3Q.LIZJ(applicationContext)), Float.valueOf(0F3Q.LIZIZ(applicationContext)), Float.valueOf(1.0f), Boolean.valueOf(iApplicationDependencyService.isPad())), (GodaV2Facade) null, (String) null, (Map) null);
    }

    public static n LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        n nVar;
        04Zx r0 = 04Zx.LIZ;
        if (!05tD.LIZLLL() && !05tD.LJ()) {
            return null;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        02xh r2 = new 02xh(00fM.s2(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), (String) null), "pdp_goda_preview_template.json");
        if (!r2.isFile()) {
            return null;
        }
        try {
            new p();
            n nVarLIZIZ = p.LIZIZ(03ia.LJII(r2));
            nVar = nVarLIZIZ instanceof n ? nVarLIZIZ : null;
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        030D.exceptionOrNull-impl(nVar);
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        if (nVar2 != null) {
            return nVar2;
        }
        return null;
    }

    public static Map LJI() {
        Map mapLIZJ = 0kq0.LIZJ();
        if (mapLIZJ == null) {
            mapLIZJ = 02y9.LJII();
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("product_id", 03FD.INSTANCE), new Pair("experiment", 02y8.LJ(new Pair("params_map", 02y9.LJIIZILJ(mapLIZJ, new Pair("ec_pdp_goda_preview_template", "1")))))});
    }

    public final synchronized void LIZ(n nVar, 03LW r11) {
        if (r11.isActive()) {
            0kiE.LIZ.getClass();
            GodaV2Protocol godaV2ProtocolLIZIZ = 0kiE.LIZIZ(nVar);
            if (godaV2ProtocolLIZIZ == null) {
                0kBS.LIZ(0kBQ.ERR_GODA_30000, (Throwable) null, 02y8.LJ(new Pair("preview_template_rejected", "does not parse")));
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            C227660zgh c227660zgh = new C227660zgh(jCurrentTimeMillis, nVar);
            Keva keva = (Keva) LLJJJJ.getValue();
            n nVar2 = new n();
            nVar2.LJJ("protocol", nVar);
            nVar2.LJJIFFI(Long.valueOf(jCurrentTimeMillis), "committed_at");
            keva.storeString("template", nVar2.toString());
            LLJJIJIIJIL = new 0kq5(c227660zgh, godaV2ProtocolLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C227670zgi
            if (r0 == 0) goto L20
            r6 = r13
            X.0zgi r6 = (X.C227670zgi) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L8a
        L20:
            X.0zgi r6 = new X.0zgi
            r6.<init>(r12, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            r12.LJFF()
            android.os.SystemClock.elapsedRealtime()
            X.0kq5 r0 = X.C227640zgf.LLJJIJIIJIL
            if (r0 != 0) goto L3f
            X.0kq5 r0 = r12.LIZLLL()
        L3f:
            r11 = 0
            if (r0 == 0) goto L67
            X.0zgh r10 = r0.LIZ
            if (r10 == 0) goto L67
            long r8 = java.lang.System.currentTimeMillis()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MINUTES
            com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings$PdpGodaPreviewConfig r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings.LIZIZ()
            long r0 = r0.templateRefreshIntervalMinutes
            long r3 = r2.toMillis(r0)
            long r0 = r10.LIZIZ
            long r8 = r8 - r0
            r1 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L6c
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 >= 0) goto L6c
            r0 = 1
        L64:
            if (r0 != r5) goto L67
            r11 = 1
        L67:
            if (r11 == 0) goto L6e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            r0 = 0
            goto L64
        L6e:
            com.google.gson.n r1 = LJ()     // Catch: java.lang.Throwable -> La5
            if (r1 != 0) goto L99
            X.1NR2 r2 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.LIZ     // Catch: java.lang.Throwable -> La5
            java.util.Map r1 = LJI()     // Catch: java.lang.Throwable -> La5
            com.bytedance.goda.v2.model.vo.GodaV2RequestParams r0 = LIZJ()     // Catch: java.lang.Throwable -> La5
            r6.getClass()     // Catch: java.lang.Throwable -> La5
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> La5
            java.lang.Object r1 = r2.LIZLLL(r1, r0, r6)     // Catch: java.lang.Throwable -> La5
            if (r1 != r7) goto L8d
            return r7
        L8a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
        L8d:
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> La5
            if (r1 != 0) goto L99
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "no protocol"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La5
            throw r1     // Catch: java.lang.Throwable -> La5
        L99:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()     // Catch: java.lang.Throwable -> La5
            X.03LW r0 = X.03ze.LJII(r0)     // Catch: java.lang.Throwable -> La5
            r12.LIZ(r1, r0)     // Catch: java.lang.Throwable -> La5
            goto Lcb
        La5:
            r4 = move-exception
            boolean r0 = r4 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Le1
            boolean r0 = r4 instanceof java.io.IOException
            if (r0 == 0) goto Lce
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetch failed: "
            r1.append(r0)
            java.lang.String r0 = r4.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PdpGodaPreviewTemplate"
            int r0 = android.util.Log.e(r0, r1)
            X.07Hl.LJ(r0)
        Lcb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lce:
            X.0kBQ r3 = X.0kBQ.ERR_GODA_30000
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "preview_template_rejected"
            java.lang.String r0 = "fetch failed"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.02y8.LJ(r2)
            X.0kBS.LIZ(r3, r4, r0)
            goto Lcb
        Le1:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227640zgf.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060 A[Catch: all -> 0x00ad, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:11:0x0021, B:15:0x0033, B:17:0x0037, B:19:0x0044, B:20:0x0049, B:30:0x00a0, B:32:0x00a8, B:21:0x0060, B:23:0x007b, B:26:0x0083), top: B:38:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.0kq5 LIZLLL() {
        /*
            r9 = this;
            monitor-enter(r9)
            X.0kq5 r0 = X.C227640zgf.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7
            monitor-exit(r9)
            return r0
        L7:
            r9.LJFF()     // Catch: java.lang.Throwable -> Lad
            long r7 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Lad
            X.02zH r6 = X.C227640zgf.LLJJJJ     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r1 = r6.getValue()     // Catch: java.lang.Throwable -> Lad
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "template"
            r5 = 0
            java.lang.String r1 = r1.getString(r0, r5)     // Catch: java.lang.Throwable -> Lad
            if (r1 != 0) goto L21
            monitor-exit(r9)
            return r5
        L21:
            X.0zgg r0 = X.C227660zgh.LIZLLL     // Catch: java.lang.Throwable -> Lad
            r0.getClass()     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r3 = X.C227650zgg.LIZ(r1)     // Catch: java.lang.Throwable -> Lad
            boolean r0 = X.030D.isFailure-impl(r3)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L32
            r2 = r5
            goto L33
        L32:
            r2 = r3
        L33:
            X.0zgh r2 = (X.C227660zgh) r2     // Catch: java.lang.Throwable -> Lad
            if (r2 == 0) goto L60
            X.0kiE r1 = X.0kiE.LIZ     // Catch: java.lang.Throwable -> Lad
            com.google.gson.n r0 = r2.LIZ     // Catch: java.lang.Throwable -> Lad
            r1.getClass()     // Catch: java.lang.Throwable -> Lad
            com.bytedance.goda.v2.model.dto.GodaV2Protocol r0 = X.0kiE.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L60
            X.0kq5 r4 = new X.0kq5     // Catch: java.lang.Throwable -> Lad
            r4.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lad
        L49:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "disk read in "
            r2.append(r0)     // Catch: java.lang.Throwable -> Lad
            long r0 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Lad
            long r0 = r0 - r7
            r2.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "ms, restored="
            r2.append(r0)     // Catch: java.lang.Throwable -> Lad
            goto L9b
        L60:
            r4 = r5
            java.lang.Object r1 = r6.getValue()     // Catch: java.lang.Throwable -> Lad
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "template"
            r1.erase(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "disk copy unreadable: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L83
        L81:
            java.lang.String r0 = "does not parse"
        L83:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lad
            X.0kBQ r2 = X.0kBQ.ERR_GODA_30000     // Catch: java.lang.Throwable -> Lad
            java.lang.String r1 = "preview_template_rejected"
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lad
            r0.<init>(r1, r3)     // Catch: java.lang.Throwable -> Lad
            java.util.Map r0 = X.02y8.LJ(r0)     // Catch: java.lang.Throwable -> Lad
            X.0kBS.LIZ(r2, r5, r0)     // Catch: java.lang.Throwable -> Lad
            goto L49
        L9b:
            if (r4 == 0) goto L9f
            r0 = 1
            goto La0
        L9f:
            r0 = 0
        La0:
            r2.append(r0)     // Catch: java.lang.Throwable -> Lad
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lad
            if (r4 == 0) goto Lab
            X.C227640zgf.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> Lad
            r5 = r4
        Lab:
            monitor-exit(r9)
            return r5
        Lad:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227640zgf.LIZLLL():X.0kq5");
    }

    public final void LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LLJJJ.compareAndSet(false, true)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            ((IAccountDependencyService) iECommerceHostServiceLJFF).addLoginOrLogoutListener(this);
            04bF r1 = 04bG.LIZ;
            C206610yeo c206610yeo = LLJJJJJIL;
            r1.getClass();
            04bF.LJII(c206610yeo);
        }
    }

    public final synchronized void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (LLJJIJI.contains(Integer.valueOf(i))) {
                LLJJIJIIJIL = null;
                ((Keva) LLJJJJ.getValue()).erase("template");
                040a r0 = LLJJIJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
            }
        }
    }
}
