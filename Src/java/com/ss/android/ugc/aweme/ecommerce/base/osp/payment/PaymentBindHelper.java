package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.01p5;
import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.C0j97;
import X.C0j9Z;
import X.C0jUT;
import X.C0jVU;
import X.C222206ke;
import X.C81480j9w;
import X.C85860jQs;
import X.C86720jUa;
import X.C99260jri;
import X.InterfaceC88100jZi;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBindHelper {
    public static final PaymentBindHelper LIZ = new PaymentBindHelper();
    public static C86720jUa LIZIZ;
    public static String LIZJ;
    public static Runnable LIZLLL;
    public static String LJ;
    public static WeakReference<Context> LJFF;

    public static final class VenmoBindResult {

        @03EW("bind_result")
        public final boolean bindResult;

        public VenmoBindResult(boolean z) {
            this.bindResult = z;
        }
    }

    public static boolean LIZ() {
        return Intrinsics.LJI(LIZJ, "orderdetail") || Intrinsics.LJI(LIZJ, "orderlist");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.lang.String r5, java.lang.String r6, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r7) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LIZIZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams):java.util.List");
    }

    public static String LIZJ(ExceptionUX exceptionUX) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        Object obj;
        DialogContent dialogContent = exceptionUX.dialogContent;
        if (dialogContent == null || (str = dialogContent.daInfo) == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null || (obj = mapLJIIJ.get("error_code")) == null) {
            return null;
        }
        return obj.toString();
    }

    public static Runnable LIZLLL() {
        return LIZLLL;
    }

    public static void LJ(boolean z, EnterParams enterParams, String str, CommuteType commuteType, String str2, String str3, String str4) {
        C85860jQs.LIZ.LJIIIZ(Boolean.valueOf(z), str3, str2, str4, null);
        if (C0jUT.LJIIIZ(enterParams)) {
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_sns_bind_refresh", C222206ke.LJIIIIZZ(new VenmoBindResult(z)));
        } else {
            LJIIIZ(str, commuteType, str2);
        }
    }

    public static void LJFF(PaymentBindHelper paymentBindHelper, Context context, String str, String str2, HashMap map, String str3, String str4, String str5, String str6, String str7, String str8, EnterParams enterParams, CommuteType commuteType, int i) {
        01p5 r10;
        String string;
        Integer num;
        String string2;
        String str9;
        String str10 = str2;
        EnterParams enterParams2 = enterParams;
        String str11 = str7;
        CommuteType commuteType2 = commuteType;
        String str12 = str8;
        String str13 = str5;
        String str14 = str6;
        String str15 = str3;
        HashMap map2 = map;
        if ((i & 8) != 0) {
            map2 = null;
        }
        if ((i & 16) != 0) {
            str15 = null;
        }
        if ((i & 64) != 0) {
            str13 = null;
        }
        if ((i & 128) != 0) {
            str14 = null;
        }
        if ((i & 256) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            str12 = null;
        }
        if ((i & 1024) != 0) {
            enterParams2 = null;
        }
        boolean z = (i & 2048) != 0;
        if ((i & 4096) != 0) {
            commuteType2 = CommuteType.INTERNAL_NATIVE;
        }
        paymentBindHelper.getClass();
        if (z) {
            r10 = null;
            C85860jQs.LJIJ(C85860jQs.LIZ, str4, str, str12, commuteType2, null, null, null, enterParams2, false, 368);
        } else {
            r10 = null;
            C85860jQs.LJIIIIZZ(C85860jQs.LIZ, str4, str, str12, commuteType2, null, null, null, enterParams2, 112);
        }
        if (str4 != null && str4.length() != 0 && (Intrinsics.LJI(str4, "pm_pi_ins_pipobnpl_c_d") || Intrinsics.LJI(str4, "pm_pi_ew_pipocredit_c_d") || Intrinsics.LJI(str4, "pm_pi_ew_pipowallet_c_d"))) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(str10).buildUpon();
                Object obj = map2 != null ? map2.get("cashier_original_track_id") : null;
                if (!(obj instanceof String) || (str9 = (String) obj) == null || str9.length() == 0) {
                    C81480j9w.LJIIL.getClass();
                    C0j97.LJIIIIZZ("cashier_to_bnpl_landing", "track_id is null or empty, skip append", r10);
                } else {
                    builderBuildUpon.appendQueryParameter("track_id", str9);
                }
                Object obj2 = map2 != null ? map2.get("rendering_num") : null;
                if (!(obj2 instanceof Integer) || (num = (Integer) obj2) == null || (string2 = num.toString()) == null || string2.length() == 0) {
                    C81480j9w.LJIIL.getClass();
                    C0j97.LJIIIIZZ("cashier_to_bnpl_landing", "rendering_num is null or empty, skip append", r10);
                } else {
                    builderBuildUpon.appendQueryParameter("rendering_num", string2);
                }
                if (str15 == null || str15.length() == 0) {
                    C81480j9w.LJIIL.getClass();
                    C0j97.LJIIIIZZ("cashier_to_bnpl_landing", "btm_token is null or empty, skip append", r10);
                } else {
                    builderBuildUpon.appendQueryParameter("source_btm_token", str15);
                }
                if (str13 == null || str13.length() == 0) {
                    C81480j9w.LJIIL.getClass();
                    C0j97.LJIIIIZZ("cashier_to_bnpl_landing", "tenure is null or empty, skip append", r10);
                } else {
                    builderBuildUpon.appendQueryParameter("tenure", str13);
                }
                if (str14 != null && str14.length() > 0) {
                    builderBuildUpon.appendQueryParameter("payment_promotion", str14);
                }
                if (str11 != null && str11.length() > 0) {
                    builderBuildUpon.appendQueryParameter("interest_fee_promotion", str11);
                }
                string = builderBuildUpon.build().toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(string);
            if (th2 != null) {
                C0j97 c0j97 = C81480j9w.LJIIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("buildSchemaWithBnplTrack failed, fallback to origin, error=");
                sbLIZ.append(th2.getMessage());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c0j97.getClass();
                C0j97.LJIIIIZZ("cashier_to_bnpl_landing", strLIZIZ, r10);
                string = str10;
            }
            str10 = string;
        }
        C0j9Z.LIZIZ("open_bind_url", r10, r10, r10, r10, r10, str13, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, str, str10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, r10, -100663364, 262143);
        LIZJ = str;
        SmartRouter.buildRoute(context, str10).open();
        01p5 r102 = r10;
        C85860jQs.LIZ.LJIILL(str4, true, r102, commuteType2, r102, str10);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:209:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a5 A[Catch: all -> 0x01af, TryCatch #5 {all -> 0x01af, blocks: (B:95:0x0195, B:97:0x01a5, B:98:0x01aa), top: B:204:0x0195 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper r34, android.content.Context r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r39, java.lang.String r40, final java.lang.String r41, java.lang.String r42, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r43, X.033M r44, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r45, boolean r46, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r47, X.C0jQ3 r48, java.lang.String r49, java.lang.String r50, java.lang.String r51, int r52) {
        /*
            Method dump skipped, instructions count: 1302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper, android.content.Context, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, X.033M, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams, X.0jQ3, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0jUa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(final java.lang.String r11, final java.lang.String r12, final java.lang.String r13, final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r14, final java.lang.String r15, java.lang.String r16, final java.lang.String r17) {
        /*
            java.lang.String r0 = "pollBindResult"
            X.C079B.LJ(r0)
            java.lang.String r0 = "ordersubmit"
            r11 = r11
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            r4 = 0
            r9 = r15
            r6 = r12
            if (r0 != 0) goto L93
            java.lang.String r0 = "orderdetail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 != 0) goto L93
            java.lang.String r0 = "orderlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 != 0) goto L93
            r0 = r16
            boolean r0 = X.C0jUT.LJIIIIZZ(r11, r0)
            if (r0 != 0) goto L93
            X.0jVo r0 = X.EnumC86910jUt.Companion
            r0.getClass()
            X.0jUt r0 = X.C87120jVo.LIZ(r11)
            boolean r0 = r0.getShouldRefreshCashierAfterBinding()
            if (r0 != 0) goto L93
            r8 = 0
        L39:
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L8c
            long r0 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r3 = com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(r4)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r3
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r2 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            X.04au.LIZ(r0, r2, r3)
        L53:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService) r3
            X.0jUa r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LIZIZ
            r3.removeAppBackGroundListener(r0)
            X.0jUa r5 = new X.0jUa
            r12 = r17
            r7 = r14
            r10 = r13
            r5.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LIZIZ = r5
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L85
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(r4)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L7d:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService) r1
            X.0jUa r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LIZIZ
            r1.addNonWeakAppBackGroundListener(r0)
            return
        L85:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L7d
        L8c:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = X.04au.LJFF(r0)
            goto L53
        L93:
            r8 = 1
            X.0jQs r0 = X.C85860jQs.LIZ
            r0.LJIILJJIL(r9, r6)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LJII(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static Object LJIIIIZZ(String str, String str2, 03z4 r11) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r11));
        r2.LJJ();
        C0jVU.LIZ.getClass();
        String str3 = C0jVU.LJ;
        C99260jri.LJII(str2);
        PaymentBindingPollingManager paymentBindingPollingManager = new PaymentBindingPollingManager(str, str3, false, "order_submit", new InterfaceC88100jZi() { // from class: X.0jVQ
            @Override // X.InterfaceC88100jZi
            public final void LIZ(String str4) {
                LIZLLL();
            }

            @Override // X.InterfaceC88100jZi
            public final void LIZIZ(String str4, String str5, String str6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("afterPaymentBindRetain: polling error code=");
                sbLIZ.append(str4);
                sbLIZ.append(" msg=");
                sbLIZ.append(str5);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }

            @Override // X.InterfaceC88100jZi
            public final void LIZJ() {
                C079B.LJ("afterPaymentBindRetain: polling failed");
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }

            public final void LIZLLL() {
                C079B.LJ("afterPaymentBindRetain: polling success");
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }
        });
        r2.LJIJ(AFwS196S0000000_20_I1.get$arr$(159));
        paymentBindingPollingManager.LIZ();
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00dd, code lost:
    
        if (r4.equals("orderlist") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e7, code lost:
    
        if (r4.equals("bind_not_pay") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f1, code lost:
    
        if (r4.equals("partial_auth") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fb, code lost:
    
        if (r4.equals("orderdetail") == false) goto L7;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(java.lang.String r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r5, java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LJIIIZ(java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType, java.lang.String):void");
    }

    public static void LJIIL(String str) {
        LJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(android.content.Context r22, java.lang.String r23, java.lang.Boolean r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, com.google.gson.n r28, java.lang.String r29, java.lang.String r30, java.lang.Boolean r31, java.lang.String r32, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r33, X.03z4<? super java.lang.Boolean> r34) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LJIIJ(android.content.Context, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, com.google.gson.n, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C0jUR r40, X.03z4<? super java.lang.Boolean> r41) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper.LJIILIIL(X.0jUR, X.03z4):java.lang.Object");
    }
}
