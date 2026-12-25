package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282221Nym {
    public static final Object LIZ = new Object();
    public static final 0Mkp<C282231Nyn, C282311Nyv> LIZIZ = new 0Mkp<>(13JR.LL, AFwS155S0000000_25_I1.get$arr$(57), AFwS170S0000000_38_I1.get$arr$(68));

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        ((IAccountDependencyService) iECommerceHostServiceLJFF).addLoginOrLogoutListener(new 04mw() { // from class: X.1Nyt
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                synchronized (C282221Nym.LIZ) {
                    C282221Nym.LIZIZ.LIZLLL.clear();
                }
            }
        });
    }

    public static C282311Nyv LIZ(GetAnchorMotionInfoRequest getAnchorMotionInfoRequest) {
        List list;
        Integer num;
        String str = getAnchorMotionInfoRequest.awemeId;
        C282311Nyv c282311Nyv = null;
        if (str == null || (list = getAnchorMotionInfoRequest.productIds) == null || list.size() != 1 || (num = getAnchorMotionInfoRequest.anchorStyle) == null) {
            return null;
        }
        C282231Nyn c282231NynLJ = LJ(num.intValue(), str, list);
        if (!LIZLLL(c282231NynLJ)) {
            return null;
        }
        synchronized (LIZ) {
            0Mkp<C282231Nyn, C282311Nyv> r5 = LIZIZ;
            C282311Nyv c282311Nyv2 = (C282311Nyv) r5.LIZ(c282231NynLJ);
            if (c282311Nyv2 == null || (c282311Nyv2.LIZIZ != null && c282311Nyv2.LIZJ <= SystemClock.elapsedRealtime())) {
                c282311Nyv = new C282311Nyv(c282231NynLJ);
                r5.LIZJ(c282231NynLJ, c282311Nyv);
            }
        }
        return c282311Nyv;
    }

    public static boolean LIZIZ() {
        if (!07R2.LIZ()) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_anchor_full_prefetch", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C282311Nyv r7, com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse r8) {
        /*
            r2 = 0
            if (r8 == 0) goto Lb
            com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege r0 = r8.anchorPrivilege
            if (r0 == 0) goto Lb
            java.util.List r2 = r0.getAnchorPrivilegeItems()
        Lb:
            r5 = 0
            if (r8 == 0) goto L3f
            java.lang.String r0 = r8.anchorDecisionId
            r1 = 1
            if (r0 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L3f
            com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionTitleInfo r0 = r8.anchorTitleInfo
            if (r0 == 0) goto L3f
            java.lang.String r0 = r0.getDisplayText()
            if (r0 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L3f
            boolean r0 = LIZIZ()
            if (r0 == 0) goto L43
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_sv_anchor_full_prefetch_second_line_legacy"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)
            if (r0 == 0) goto L43
        L3e:
            r5 = 1
        L3f:
            java.lang.Object r4 = X.C282221Nym.LIZ
            monitor-enter(r4)
            goto L87
        L43:
            if (r2 == 0) goto L3e
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L3e
            int r0 = r2.size()
            if (r0 != r1) goto L3f
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r5)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem r0 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem) r0
            java.lang.Long r1 = r0.getDisplayDelayTime()
            if (r1 == 0) goto L3e
            kotlin.ranges.IntRange r6 = new kotlin.ranges.IntRange
            r0 = 60000(0xea60, float:8.4078E-41)
            r6.<init>(r5, r0)
            long r3 = r1.longValue()
            r1 = -2147483648(0xffffffff80000000, double:NaN)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L3f
            r1 = 2147483648(0x80000000, double:1.0609978955E-314)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L3f
            int r0 = (int) r3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L3f
            boolean r0 = r6.LIZJ(r0)
            if (r0 == 0) goto L3f
            goto L3e
        L87:
            X.0Mkp<X.1Nyn, X.1Nyv> r1 = X.C282221Nym.LIZIZ     // Catch: java.lang.Throwable -> Lb2
            X.1Nyn r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r1.LIZ(r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == r7) goto L93
            monitor-exit(r4)
            return
        L93:
            if (r5 == 0) goto Lab
            X.1Nyn r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto Lab
            r7.LIZIZ = r8     // Catch: java.lang.Throwable -> Lb2
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Lb2
            long r0 = X.0tpH.LIZ()     // Catch: java.lang.Throwable -> Lb2
            long r2 = r2 + r0
            r7.LIZJ = r2     // Catch: java.lang.Throwable -> Lb2
            goto Lb0
        Lab:
            X.1Nyn r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb2
            r1.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb2
        Lb0:
            monitor-exit(r4)
            return
        Lb2:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282221Nym.LIZJ(X.1Nyv, com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse):void");
    }

    public static boolean LIZLLL(C282231Nyn c282231Nyn) {
        return Intrinsics.LJI(c282231Nyn, LJ(c282231Nyn.LIZLLL, c282231Nyn.LIZIZ, c282231Nyn.LIZJ)) && LIZIZ();
    }

    public static C282231Nyn LJ(int i, String str, List list) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(list));
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
        }
        String storeRegionUpperCase = ((IAccountDependencyService) iECommerceHostServiceLJFF2).getStoreRegionUpperCase();
        if (storeRegionUpperCase == null) {
            storeRegionUpperCase = "";
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ3, IAppSettingDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IAppSettingDependencyService.class);
        }
        return new C282231Nyn(userId, i, str, storeRegionUpperCase, ((IAppSettingDependencyService) iECommerceHostServiceLJFF3).getAppLanguage(), listLJZL);
    }
}
