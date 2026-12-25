package X;

import Y.ACListenerS107S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import fiq.a;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* renamed from: X.127Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127Y {
    public 0U7F LIZJ;
    public PageFinder LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final String LIZ = "PoiPermissionManager";
    public int LIZIZ = -1;
    public final WeakReference<C127Y> LJI = new WeakReference<>(this);

    public static 0Bgo LIZ(0Rvn r10, boolean z) {
        return new 0Bgo("poi_detail", z ? "click_show" : "direct_show", (Map) null, r10 != null ? r10.getEnterFrom() : null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(androidx.fragment.app.Fragment r19, int r20, X.0Rvn r21) throws X.09uT {
        /*
            r18 = this;
            r11 = r21
            r7 = r19
            r5 = r18
            boolean r0 = r5.LJII(r7, r11)
            if (r0 == 0) goto Ld
            return
        Ld:
            r3 = 0
            if (r11 == 0) goto L73
            java.lang.String r0 = r11.getTypeLevel()
        L14:
            com.bytedance.bpea.cert.token.TokenCert r10 = X.C11SO.LIZ(r0)
            android.content.Context r4 = r7.getContext()
            X.127p r0 = X.C14447127p.LIZIZ
            boolean r0 = r0.LIZIZ()
            r1 = 1
            if (r0 != 0) goto L71
            boolean r0 = X.C11710110i.LIZ()
            if (r0 == 0) goto L66
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS> r12 = com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS.class
            r13 = 0
            r16 = 14
            r14 = r13
            r15 = r13
            r17 = r3
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS r2 = (com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS) r2
            if (r2 == 0) goto L64
            java.lang.String r0 = "poi_detail"
            X.1Ppv r2 = r2.LIZ(r4, r10, r0)
        L42:
            X.1Ppv r0 = X.1Ppv.SUCCESS
            if (r2 != r0) goto L71
        L46:
            r4 = 1
        L47:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "requestGPSPermission canShowPopup:"
            r2.append(r0)
            r2.append(r4)
            X.02y4.LIZIZ(r2)
            if (r4 == 0) goto L75
            X.02LM r6 = r7.getActivity()
            java.lang.String r8 = "poi"
            java.lang.String r9 = "anchor"
            r5.LIZLLL(r6, r7, r8, r9, r10, r11)
            return
        L64:
            r2 = r3
            goto L42
        L66:
            boolean r0 = X.09y4.LIZ()
            if (r0 == 0) goto L46
            boolean r4 = X.0A62.LJIIIZ(r10)
            goto L47
        L71:
            r4 = 0
            goto L47
        L73:
            r0 = r3
            goto L14
        L75:
            if (r11 == 0) goto L7b
            java.lang.String r3 = r11.getTypeLevel()
        L7b:
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r12 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r13 = 0
            r16 = 14
            r17 = 0
            r14 = r13
            r15 = r13
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r4 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r4
            int r2 = X.C1421411zQ.LIZ()
            r0 = 2
            if (r2 != r0) goto La4
            java.lang.String r1 = "bpea-poi_detail_float_notice_popup_android"
        L93:
            com.bytedance.bpea.cert.token.TokenCert$Companion r0 = com.bytedance.bpea.cert.token.TokenCert.Companion
            com.bytedance.bpea.cert.token.TokenCert r4 = r0.with(r1)
            X.127i r6 = X.EnumC14440127i.GPS
            r3 = r20
            r1 = r5
            r2 = r7
            r5 = r11
            r1.LJIIIIZZ(r2, r3, r4, r5, r6)
            return
        La4:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Laf
            java.lang.String r1 = "bpea-area_poi_detail_float_notice_popup_android"
            goto L93
        Laf:
            if (r4 == 0) goto Lba
            boolean r0 = r4.LJJ()
            if (r0 != r1) goto Lba
            java.lang.String r1 = "bpea-poi_detail_float_notice_auto_for_precise"
            goto L93
        Lba:
            java.lang.String r1 = "bpea-poi_detail_float_notice_auto"
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127Y.LIZIZ(androidx.fragment.app.Fragment, int, X.0Rvn):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.content.Context r31, androidx.fragment.app.Fragment r32, java.lang.String r33, final java.lang.String r34, com.bytedance.bpea.cert.token.TokenCert r35, X.0Rvn r36) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127Y.LIZJ(android.content.Context, androidx.fragment.app.Fragment, java.lang.String, java.lang.String, com.bytedance.bpea.cert.token.TokenCert, X.0Rvn):void");
    }

    public final void LIZLLL(final 02LM r5, final Fragment fragment, final String str, final String str2, final TokenCert tokenCert, final 0Rvn r10) {
        PoiDetailSlashFragment poiDetailSlashFragment;
        if (r5 == null || fragment.isDetached()) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
        if (!(fragment instanceof PoiDetailSlashFragment) || (poiDetailSlashFragment = (PoiDetailSlashFragment) fragment) == null) {
            poiDetailSlashFragment = new 0fZl(r5, fragment);
        }
        1V5V.LIZLLL(fragment, new C1270911b9(poiDetailSlashFragment, new InterfaceC1271111bB() { // from class: X.11x9
            @Override // X.InterfaceC1271111bB
            public final void LIZ(0CTG r8) {
                this.LIZ.LIZJ(r5, fragment, str, str2, tokenCert, r10);
                r8.LIZ();
            }
        }), (0TAE) null, (1V5Y) null, true);
    }

    public final void LJ(final Fragment fragment, int i, final 0Rvn r18) throws 09uT {
        PoiDetailSlashFragment poiDetailSlashFragment;
        final 02LM activity = fragment.getActivity();
        if (!(activity instanceof Activity) || activity == null) {
            return;
        }
        boolean zLJIILLIIL = false;
        final TokenCert tokenCertLIZIZ = C11SO.LIZIZ(false);
        if (C11710110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(activity, tokenCertLIZIZ) : null) == 1Ppv.SUCCESS) {
                zLJIILLIIL = true;
            }
        } else if (!09y4.LIZIZ(activity)) {
            return;
        } else {
            zLJIILLIIL = 0A62.LIZLLL().LJIILLIIL(tokenCertLIZIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPromotePreciseGPSPermission needPromoteWithAutoCert:");
        sbLIZ.append(zLJIILLIIL);
        02y4.LIZIZ(sbLIZ);
        if (!zLJIILLIIL) {
            LJIIIIZZ(fragment, i, C11SO.LIZIZ(true), r18, EnumC14440127i.PROMOTE_PRECISE_GPS);
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
        if (!(fragment instanceof PoiDetailSlashFragment) || (poiDetailSlashFragment = (PoiDetailSlashFragment) fragment) == null) {
            poiDetailSlashFragment = new 0fZf(activity, fragment);
        }
        1V5V.LIZLLL(fragment, new C1270911b9(poiDetailSlashFragment, new InterfaceC1271111bB() { // from class: X.11il
            @Override // X.InterfaceC1271111bB
            public final void LIZ(0CTG r16) {
                C127Y c127y = this.LIZ;
                Activity activity2 = activity;
                Fragment fragment2 = fragment;
                TokenCert tokenCert = tokenCertLIZIZ;
                0Rvn r0 = r18;
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                if (iLocationBaseServiceForMT != null) {
                    iLocationBaseServiceForMT.LJIIZILJ(activity2, fragment2, tokenCert, C127Y.LIZ(r0, false), new 0DAe(c127y.LJI) { // from class: X.11ik
                        public final WeakReference<C127Y> LIZ;

                        {
                            this.LIZ = weakReference;
                        }

                        public final void LIZIZ(C12SR c12sr) {
                        }

                        public final void LIZLLL(C1497612Ry c1497612Ry) {
                            if (this.LIZ.get() != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("requestPromotePreciseGPSPermission resultType:");
                                sbLIZ2.append(c1497612Ry.LIZ);
                                02y4.LIZIZ(sbLIZ2);
                                if (c1497612Ry.LIZ == EnumC1495712Rf.Granted) {
                                    EventBus.LIZLLL().LJIILL(new C1271211bC());
                                }
                            }
                        }
                    }, (JSONObject) null);
                }
                r16.LIZ();
            }
        }), (0TAE) null, (1V5Y) null, true);
    }

    public final void LJFF() {
        0U7F r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LIZJ = null;
        this.LIZIZ = -1;
        this.LIZLLL = null;
    }

    public final void LJI(Fragment fragment, int i, 0Rvn r13) {
        AccountUserService accountUserServiceLJIIL;
        try {
            Context context = fragment.getContext();
            boolean zLJIJ = context != null ? ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, context) : false;
            boolean z = PoiEnableExperiment.LIZLLL() && ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIIIZ();
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            boolean zLJIILLIIL = 09hP.LJIILLIIL((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : Boolean.valueOf(accountUserServiceLJIIL.isLogin()));
            if (z && zLJIILLIIL) {
                this.LIZLLL = PageFinder.via(fragment);
                if (!zLJIJ) {
                    LIZIZ(fragment, i, r13);
                    return;
                }
                if (Intrinsics.LJI(r13 != null ? r13.getEnterFrom() : null, "paid_advertising") && !this.LJFF) {
                    this.LJFF = true;
                    C1398511vj c1398511vj = C1398511vj.LIZ;
                    c1398511vj.getClass();
                    c1398511vj.LIZJ("paid_ads_gps_strategy_result", new AwS20S0010000_28_I1(false, 20));
                }
                LJ(fragment, i, r13);
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r1 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r1, "request_permission", (Map) null, e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(androidx.fragment.app.Fragment r24, X.0Rvn r25) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127Y.LJII(androidx.fragment.app.Fragment, X.0Rvn):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(Fragment fragment, int i, TokenCert tokenCert, 0Rvn r26, EnumC14440127i enumC14440127i) throws 09uT {
        SpannableString spannableString;
        String strLIZJ;
        String string;
        C14444127m c14444127m;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryRequestPermissionWithFloatNotice floatNoticeType:");
        sbLIZ.append(enumC14440127i);
        02y4.LIZIZ(sbLIZ);
        Context context = fragment.getContext();
        int i2 = C14442127k.LIZ[enumC14440127i.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            try {
                C14438127g c14438127g = C14438127g.LIZIZ;
                if (c14438127g.LIZIZ()) {
                    return;
                }
                if (C11710110i.LIZ()) {
                    ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                    if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(context, tokenCert) : null) != 1Ppv.SUCCESS) {
                        return;
                    }
                } else {
                    if (c14438127g.LIZIZ()) {
                        return;
                    }
                    if (!0A62.LJIIJ(tokenCert)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("needShowPromotePreciseFloatNotice return false, reason: isPopupEnabled false, cert:");
                        sbLIZ2.append(tokenCert);
                        02y4.LIZIZ(sbLIZ2);
                        C1398511vj.LIZ.LIZJ("request_location_config_unable", (Function1) null);
                        return;
                    }
                    C14445127n c14445127nLIZ = C14437127f.LIZ();
                    if (c14445127nLIZ.LIZ == null || c14445127nLIZ.LIZIZ == null || c14445127nLIZ.LIZJ == null) {
                        return;
                    }
                }
            } catch (Exception unused) {
                return;
            }
        } else {
            if (!C14448127q.LIZIZ().showFloatNotice || C14436127e.LIZIZ.LIZIZ()) {
                return;
            }
            if (C11710110i.LIZ()) {
                ILocationServiceForLS iLocationServiceForLS2 = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                if ((iLocationServiceForLS2 != null ? iLocationServiceForLS2.LIZ(context, tokenCert, "poi_detail") : null) != 1Ppv.SUCCESS) {
                    return;
                }
            } else if (!0A62.LJI("poi", "poi_detail_float_notice")) {
                C1398511vj.LIZ.LIZJ("request_location_config_unable", (Function1) null);
                return;
            }
        }
        int i3 = this.LIZIZ;
        if (i3 != -1 && i > i3) {
            LJFF();
            return;
        }
        this.LIZIZ = i;
        final AwS51S0500000_28_I1 awS51S0500000_28_I1 = new AwS51S0500000_28_I1(enumC14440127i, this, fragment, tokenCert, r26, 5);
        boolean z = enumC14440127i == EnumC14440127i.GPS && C1421411zQ.LIZ() != 0;
        0U7F r6 = new 0U7F(fragment);
        if (z) {
            r6.LJII(2131862998);
            r6.LIZJ(2131863002);
            r6.LIZ(2131863003);
            int iLIZ = (int) 06i6.LIZ(62);
            0U7I r8 = r6.LIZ;
            r8.LJII = iLIZ;
            r8.LJIILIIL = new ACListenerS107S0100000_28_I1(awS51S0500000_28_I1, 199);
        } else {
            05Dm r82 = new 05Dm();
            r82.LIZ = 2130774415;
            r82.LJ = 2131100666;
            r6.LJFF(r82);
            Context context2 = fragment.getContext();
            try {
                int[] iArr = C14442127k.LIZ;
                int i4 = iArr[enumC14440127i.ordinal()];
                if (i4 == 1) {
                    strLIZJ = C14448127q.LIZJ(context2, C14448127q.LIZIZ().starlingKey.floatNoticeStarlingKey);
                } else {
                    if (i4 != 2) {
                        throw new 09uT();
                    }
                    if (context2 == null || (strLIZJ = context2.getString(2131863121)) == null) {
                        strLIZJ = "";
                    }
                }
                int i5 = iArr[enumC14440127i.ordinal()] == 1 ? 2131838665 : 2131863122;
                if (context2 == null || (string = context2.getString(i5)) == null) {
                    string = "";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZJ);
                sbLIZ3.append(' ');
                sbLIZ3.append(string);
                spannableString = new SpannableString(02y4.LIZIZ(sbLIZ3));
                int length = strLIZJ.length() + 1;
                int length2 = spannableString.length();
                try {
                    spannableString.setSpan(new ForegroundColorSpan(-65536), length, length2, 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new StyleSpan(1), length, length2, 33);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.127l
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            awS51S0500000_28_I1.invoke();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                        }
                    }, length, length2, 33);
                } catch (Throwable unused4) {
                }
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r4 = 1awu.POI_DETAIL_LOCATION;
                r0.getClass();
                0BYQ.LIZLLL(r4, "get_float_notice_message", (Map) null, e);
                spannableString = new SpannableString(context2 != null ? context2.getString(2131838669) : null);
            }
            r6.LIZ.LJFF = spannableString;
        }
        int iLIZ2 = 13ZT.LIZ(fragment.getContext()) + i;
        0U7I r02 = r6.LIZ;
        r02.LJIIIZ = iLIZ2;
        r02.LIZJ = false;
        this.LIZJ = r6;
        r6.LIZ.LJIILJJIL = new AwS369S0200000_28_I1(this, enumC14440127i, 294);
        0U7F r03 = this.LIZJ;
        if (r03 != null) {
            r03.LIZLLL();
        }
        a aVar = enumC14440127i == EnumC14440127i.GPS ? C14436127e.LIZIZ : C14438127g.LIZIZ;
        aVar.getClass();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String string2 = aVar.LIZ.getString(aVar.LIZLLL(), "");
            if (string2 == null || string2.length() == 0) {
                c14444127m = new C14444127m(1, jCurrentTimeMillis, 6);
            } else {
                Object objLIZ = 07V2.LIZ(string2, C14444127m.class);
                C14444127m c14444127m2 = (C14444127m) objLIZ;
                c14444127m2.LIZ = jCurrentTimeMillis;
                c14444127m2.LIZJ++;
                c14444127m = (C14444127m) objLIZ;
            }
            aVar.LIZ.storeString(aVar.LIZLLL(), 07V2.LIZLLL(c14444127m));
        } catch (Exception e2) {
            0BYQ r04 = 0BYQ.LIZ;
            1awu r1 = 1awu.POI_DETAIL_LOCATION;
            r04.getClass();
            0BYQ.LIZLLL(r1, "float_notice_store_show_frequency", (Map) null, e2);
        }
        C127Z.LIZ(enumC14440127i, EnumC14434127c.SHOW, this.LIZLLL);
    }
}
