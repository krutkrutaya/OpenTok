package com.ss.android.ugc.aweme.ecommerce.mall.customdot;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038T;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04TG;
import X.04WW;
import X.04Zx;
import X.04mY;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05AE;
import X.07U4;
import X.07UQ;
import X.07UZ;
import X.07Ud;
import X.08b6;
import X.09iV;
import X.09uT;
import X.09w2;
import X.0A5U;
import X.0AED;
import X.0Aln;
import X.0B7I;
import X.0BGh;
import X.0BHR;
import X.0BHb;
import X.0BTB;
import X.0Bk7;
import X.0DZ4;
import X.0FKg;
import X.0MFd;
import X.0bH7;
import X.0bHB;
import X.0bHD;
import X.0bHE;
import X.0boo;
import X.0cJ0;
import X.0gRh;
import X.12j2;
import X.AbstractC095506Cr;
import X.C05o5;
import X.C05tD;
import X.C06D5;
import X.C06F6;
import X.C06HB;
import X.C06N4;
import X.C06NS;
import X.C06UC;
import X.C079B;
import X.C07B5;
import X.C07BA;
import X.C07C5;
import X.C07D0;
import X.C07D2;
import X.C07D4;
import X.C07DA;
import X.C07DB;
import X.C07DC;
import X.C07DE;
import X.C07EE;
import X.C07EG;
import X.C07EJ;
import X.C100606Eq;
import X.C117106Kz;
import X.C1C3U;
import X.C1CUH;
import X.C1CUJ;
import X.C1CUZ;
import X.C208106iN;
import X.C350907Cx;
import X.C351407Dc;
import X.C353207Du;
import X.C38750OMn;
import X.EnumC098806Dy;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcMallBubbleAvoidanceCompensationExperiment;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcShopTabIconConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.IVideoGuideService;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CustomDotAssem extends BaseMainContainerAssem implements CustomDotAbilityCommon, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AbstractC095506Cr LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL;
    public final 02zH LLJJJ;
    public volatile BottomTabAbility LLJJJIL;
    public volatile HomeTabAbility LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(CustomDotAssem.class, "shopDotVMV2", "getShopDotVMV2()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CustomDotAssem.class, "bottomTabAbility", "getBottomTabAbility()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(CustomDotAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
    }

    public CustomDotAssem(AbstractC095506Cr abstractC095506Cr) {
        this.LL = abstractC095506Cr;
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(CustomDotVMV2.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = new AtomicBoolean(false);
        02zH r1 = 02zF.LIZJ(new C100606Eq(this));
        this.LLJJJ = r1;
        04Zx r02 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            abstractC095506Cr.LIZJ = this;
            abstractC095506Cr.LJIILJJIL(this);
            if ((((Number) C06F6.LIZ.getValue()).intValue() & 2) != 0) {
                r1.getValue();
                abstractC095506Cr.LIZLLL();
                IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
                if (iEcUgVSAService != null) {
                    iEcUgVSAService.LJIIIIZZ();
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            abstractC095506Cr.LIZJ = this;
            abstractC095506Cr.LJIILJJIL(this);
            if ((((Number) C06F6.LIZ.getValue()).intValue() & 2) != 0) {
                abstractC095506Cr.LIZLLL();
                IEcUgVSAService iEcUgVSAService2 = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
                if (iEcUgVSAService2 != null) {
                    iEcUgVSAService2.LJIIIIZZ();
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final void Cs(C07DB c07db, C07DC c07dc, C07DE c07de, Map<String, Object> map) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopByteSync CustomDotAssem tryRequestReachCfg reqState: ");
            sbLIZ.append(c07db.getValue());
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || fragmentLJI.getActivity() == null || fragmentLJI == null || fragmentLJI.getFragmentManager() == null) {
            return;
        }
        Us().db3(this.LL.LJIIL(), c07db, c07dc, c07de, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final boolean DT1(long j) {
        0BGh r4 = Us().LLLIIIIL;
        return (r4 == null || r4.LIZJ != 0AED.SHOW || r4.LJIIIZ == null || !(r4.LJIIJ.isEmpty() ^ true) || SystemClock.elapsedRealtime() - r4.LJIILLIIL >= j || r4.LJIILL || r4.LJIIIIZZ() || r4.LJI() || r4.LJII()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final C07BA KY() {
        C07BA c07ba;
        0BGh r0 = Us().LLLIIIIL;
        return (r0 == null || (c07ba = r0.LJIILJJIL) == null) ? C07BA.DEFAULT : c07ba;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x01f8 A[Catch: all -> 0x0214, CancellationException -> 0x0222, TryCatch #2 {CancellationException -> 0x0222, all -> 0x0214, blocks: (B:88:0x017b, B:90:0x0187, B:93:0x018f, B:95:0x0193, B:97:0x0199, B:118:0x01f8, B:123:0x0204, B:125:0x0208, B:127:0x020e, B:98:0x019e, B:100:0x01aa, B:103:0x01b2, B:105:0x01b6, B:106:0x01bb, B:108:0x01c7, B:110:0x01cd, B:112:0x01e8, B:114:0x01ec, B:116:0x01f2), top: B:137:0x017b }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01ff A[PHI: r0
  0x01ff: PHI (r0v52 java.lang.String) = (r0v47 java.lang.String), (r0v77 java.lang.String) binds: [B:119:0x01fc, B:60:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0208 A[Catch: all -> 0x0214, CancellationException -> 0x0222, TryCatch #2 {CancellationException -> 0x0222, all -> 0x0214, blocks: (B:88:0x017b, B:90:0x0187, B:93:0x018f, B:95:0x0193, B:97:0x0199, B:118:0x01f8, B:123:0x0204, B:125:0x0208, B:127:0x020e, B:98:0x019e, B:100:0x01aa, B:103:0x01b2, B:105:0x01b6, B:106:0x01bb, B:108:0x01c7, B:110:0x01cd, B:112:0x01e8, B:114:0x01ec, B:116:0x01f2), top: B:137:0x017b }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0114  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall T00(boolean r14) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem.T00(boolean):com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall");
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJJJJLIIL = r02;
        return r02;
    }

    public final CustomDotVMV2 Us() {
        return (CustomDotVMV2) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final C07B5 WL2() {
        C07B5 c07b5LJFF;
        0BGh r0 = Us().LLLIIIIL;
        return (r0 == null || (c07b5LJFF = r0.LJFF()) == null) ? C07B5.DEFAULT : c07b5LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01ea A[Catch: all -> 0x038b, TryCatch #2 {, blocks: (B:133:0x01c6, B:135:0x01d3, B:140:0x01e7, B:141:0x01ea, B:143:0x01f4, B:144:0x01fc, B:146:0x0202, B:148:0x020a, B:151:0x020e, B:152:0x0215, B:154:0x021f, B:156:0x022b, B:157:0x022f), top: B:209:0x01c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(X.EnumC351107Cz r37, java.lang.Integer r38, java.util.Map<java.lang.String, ? extends java.lang.Object> r39) {
        /*
            Method dump skipped, instructions count: 911
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem.Xs(X.07Cz, java.lang.Integer, java.util.Map):void");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1CUH] */
    public final void Ys(final C07D0 c07d0) {
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            PopupManager.LJIJJ(new 0MFd(r2, (C1CUH) new C1CUJ() { // from class: X.1CUH
                @Override // X.C1CUJ
                public final void LIZ() {
                    if (C079B.LJII()) {
                        C079B.LIZ("ShopByteSync TooltipTask===== tooltip popup task run");
                    }
                    this.LIZ.Us().Ua3(c07d0.LIZIZ);
                }
            }), true);
            return;
        }
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync TooltipTask===== tooltip popup task run activity null");
        }
        Us().Ua3(c07d0.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final Long aO2() {
        0DZ4 r1;
        0BGh r0 = Us().LLLIIIIL;
        if (r0 == null) {
            return null;
        }
        Object obj = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_TOOLTIP);
        if (!(obj instanceof 0DZ4) || (r1 = (0DZ4) obj) == null) {
            return null;
        }
        return r1.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final void ax(int i, int i2) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopTab Tooltip TooltipAvoid onTopTabScrollChanged l: ");
            sbLIZ.append(i);
            sbLIZ.append(" oldl: ");
            sbLIZ.append(i2);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (this.LL.LJFF() == EnumC098806Dy.TOP_TAB.getValue()) {
            this.LL.LJIIJJI(0BTB.CLICK_SWITCH_TAB);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final boolean dS2() {
        0BHb r0;
        0BGh r02 = Us().LLLIIIIL;
        if (r02 == null || (r0 = r02.LJIIJJI) == null) {
            return false;
        }
        return r0.LJIIIIZZ;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final void ht() {
        CustomDotVMV2 customDotVMV2Us = Us();
        07UQ.LJI(customDotVMV2Us, 03M1.LIZJ, new 0bHD(customDotVMV2Us, "fyp_vsa_shoptab", (03z4) null));
        AbstractC095506Cr abstractC095506Cr = customDotVMV2Us.LLJLLIL;
        if (abstractC095506Cr != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event", 0boo.REACH_GET_RESUME.getValue());
            linkedHashMap.put("reason", 0gRh.ANIMATION_INTERRUPTION_BY_VSA.getValue());
            abstractC095506Cr.LIZ(linkedHashMap);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final void ks() {
        this.LL.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon
    public final boolean l() {
        return this.LL.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onAnchorPanelAction(C07D2 c07d2) throws 09uT {
        CustomDotVMV2 customDotVMV2Us = Us();
        boolean zLJIIL = this.LL.LJIIL();
        int i = 0B7I.LIZIZ[c07d2.LIZIZ.ordinal()];
        if (i == 1) {
            if (C079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopTab Tooltip TooltipAvoid handleAnchorPanelAction show awemeId: ");
                sbLIZ.append(c07d2.LIZ.LIZ);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            Boolean bool = Boolean.TRUE;
            String str = c07d2.LIZ.LIZ;
            customDotVMV2Us.LLJLIL = new Pair<>(bool, str != null ? str : "");
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (C079B.LJII()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ShopTab Tooltip TooltipAvoid handleAnchorPanelAction hide awemeId: ");
            sbLIZ2.append(c07d2.LIZ.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        if (Intrinsics.LJI(c07d2.LIZ.LIZ, customDotVMV2Us.LLJLIL.getSecond())) {
            customDotVMV2Us.LLJLIL = new Pair<>(Boolean.FALSE, "");
            IVideoGuideService iVideoGuideService = (IVideoGuideService) PluggableExtentionKt.pluggableSpi$default(IVideoGuideService.class, false, false, false, 14, (Object) null);
            if (iVideoGuideService == null || !iVideoGuideService.LIZIZ()) {
                customDotVMV2Us.db3(zLJIIL, C07DB.SHOP_TAB_SHOW, null, null, null);
            }
            if (C079B.LJII()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ShopTab Tooltip TooltipAvoid handleAnchorPanelAction hide with traceback awemeId: ");
                sbLIZ3.append(c07d2.LIZ.LIZ);
                C079B.LIZ(02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onCommentDialogEvent(C06UC c06uc) {
        boolean z = c06uc.LIZ == 1;
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShopTab Tooltip TooltipAvoid isCommendDialogShowing: ");
            sbLIZ.append(z);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        CustomDotVMV2 customDotVMV2Us = Us();
        boolean zLJIIL = this.LL.LJIIL();
        customDotVMV2Us.LLJJL = z;
        if (z) {
            customDotVMV2Us.Sa3(0BTB.OTHER);
        } else {
            customDotVMV2Us.db3(zLJIIL, C07DB.SHOP_TAB_SHOW, null, null, null);
        }
    }

    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CustomDotAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        02LM r3 = 04tK.LIZ(this);
        if (r3 != null) {
            Hox.LLJLIL.LIZ(r3).La3("page_profile", (C07C5) this.LLJJJ.getValue());
        }
        this.LL.LIZ = 04tK.LIZ(this);
        this.LL.LIZIZ = getContext();
        Us().LLJJJ = this.LL.LIZLLL();
        Us().LL = this.LL.LJFF();
        CustomDotVMV2 customDotVMV2Us = Us();
        Context context = getContext();
        customDotVMV2Us.LLJJIJIL = context != null ? C05o5.LIZIZ(context) : false;
        Us().LLJJJIL = this.LL.LIZLLL;
        Us().LLJJIJI = this.LL.LJ();
        Us().LLJLLIL = this.LL;
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.07Da
            public final Object get(Object obj) {
                return ((C07DT) obj).LL;
            }
        }, null, new C351407Dc(this), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.07ED
            public final Object get(Object obj) {
                return ((C07DT) obj).LLJJIJI;
            }
        }, null, new C07EE(this), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.07EF
            public final Object get(Object obj) {
                return ((C07DT) obj).LLJJIJIIJIL;
            }
        }, null, new C07EG(this), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.07EI
            public final Object get(Object obj) {
                return ((C07DT) obj).LLJJIJIL;
            }
        }, null, new C07EJ(this), 6);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LLJJIJIL.set(true);
        if ((((Number) C06F6.LIZ.getValue()).intValue() & 4) != 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bHE((03z4) null), 3);
        } else {
            ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_bubble_trigger", "");
        }
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).fb3("page_profile", (C07C5) this.LLJJJ.getValue());
        }
        AbstractC095506Cr abstractC095506Cr = this.LL;
        abstractC095506Cr.LIZ = null;
        abstractC095506Cr.LIZIZ = null;
        super/*X.03e4*/.onDestroy();
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onEcVideoGuideEvent(C07D4 c07d4) {
        Us().LLJL = c07d4.LIZ == 0cJ0.SHOW;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onInboxPopupVisibilityChange(C350907Cx c350907Cx) {
        long jLongValue;
        C1CUZ c1cuz;
        CustomDotVMV2 customDotVMV2Us = Us();
        int i = c350907Cx.LIZ;
        if (i == 0) {
            customDotVMV2Us.LLJJJJ = true;
            return;
        }
        if (i == 1) {
            customDotVMV2Us.LLJJJJ = false;
            0BGh r0 = customDotVMV2Us.LLLIIIIL;
            if (r0 != null) {
                Object obj = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_ICON);
                if ((obj instanceof C1CUZ) && (c1cuz = (C1CUZ) obj) != null) {
                    if (C079B.LJII()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ShopByteSync IconTask===== icon task inbox tooltip hide inboxTooltipHideContinuation: ");
                        sbLIZ.append(c1cuz.LJIILLIIL);
                        C079B.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                    0FKg.LIZIZ(c1cuz.LJIILLIIL);
                }
            }
            C07DB andSet = customDotVMV2Us.LLLF.getAndSet(null);
            if (andSet != null) {
                Long l = ((EcMallBubbleAvoidanceCompensationExperiment.Config) EcMallBubbleAvoidanceCompensationExperiment.LIZIZ.getValue()).inboxDelayMs;
                if (l != null) {
                    jLongValue = l.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                } else {
                    jLongValue = 5000;
                }
                07UQ.LJI(customDotVMV2Us, 03M1.LIZJ, new 0bHB(jLongValue, customDotVMV2Us, andSet, (03z4) null));
            }
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C079B.LIZ("ShopTab Tooltip TooltipAvoid onPause");
        Us().LLJJJJLIIL = false;
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onRedPointUpdateRefactor(C208106iN c208106iN) {
    }

    public final void onResume() {
        boolean z;
        EcShopTabIconConfigSettings.IconUrlModel iconUrlModel;
        EcShopTabIconConfigSettings.IconLocalModel iconLocalModel;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CustomDotAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        C079B.LIZ("ShopTab Tooltip TooltipAvoid onResume");
        Us().LLJJJJLIIL = true;
        if (this.LLJJIJIIJIL) {
            Us();
            IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
            if (iEcUgVSAService == null || !iEcUgVSAService.LJIIIIZZ()) {
                07U4 r5 = 07U4.LIZ;
                if (Us().LL == EnumC098806Dy.TOP_TAB.getValue()) {
                    z = true;
                } else {
                    EnumC098806Dy.BOTTOM_TAB.getValue();
                    z = false;
                }
                r5.getClass();
                if (!z ? ((Boolean) 07U4.LIZJ.getValue()).booleanValue() : ((Boolean) 07U4.LIZIZ.getValue()).booleanValue()) {
                    r5.getClass();
                    EcShopTabIconConfigSettings.TimeRangeModel timeRangeModelLIZ = 07U4.LIZ(z);
                    if (timeRangeModelLIZ != null && (((iconUrlModel = timeRangeModelLIZ.iconUrl) != null && iconUrlModel.lightModeIconUrl != null && iconUrlModel.darkModeIconUrl != null) || ((iconLocalModel = timeRangeModelLIZ.iconLocal) != null && iconLocalModel.lightSelectedPath != null && iconLocalModel != null && iconLocalModel.darkSelectedPath != null))) {
                        if (Us().LL == EnumC098806Dy.BOTTOM_TAB.getValue()) {
                            Us().LLJZIJLIL = true;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("event", 0boo.REACH_GET_PAUSE.getValue());
                            linkedHashMap.put("reason", 0gRh.BOTTOM_ICON_PREPARE_SHOW.getValue());
                            try {
                                C06HB.LIZIZ("rd_tiktokec_shop_tab_icon", linkedHashMap);
                            } catch (Exception unused) {
                            }
                        }
                        this.LL.LJIJJLI();
                    }
                }
            }
            this.LLJJIJIIJIL = false;
            CustomDotVMV2.Wa3(Us(), this.LL.LJIIL(), C07DB.COLD_START, null, null, null, null, 60);
            07UZ r52 = new 07Ud(this);
            if ((((Number) C06F6.LIZ.getValue()).intValue() & 4) != 0) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C38750OMn(this, r52, null), 3);
            } else {
                ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LJIIIIZZ("real_time_bubble_trigger", r52, "");
            }
        } else {
            Us().db3(this.LL.LJIIL(), C07DB.SHOP_TAB_SHOW, null, null, null);
            07U4 r0 = 07U4.LIZ;
            Context context = getContext();
            r0.getClass();
            C1C3U c1c3u = 07U4.LJFF;
            if (c1c3u != null && c1c3u.LJ && c1c3u.LIZLLL > 0) {
                long jCurrentTimeMillis = (c1c3u.LIZ * 1000) - System.currentTimeMillis();
                c1c3u.LIZLLL = jCurrentTimeMillis;
                if (jCurrentTimeMillis < 0) {
                    c1c3u.LIZIZ.invoke();
                } else {
                    03LW r02 = c1c3u.LIZJ;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    c1c3u.LJ = false;
                    c1c3u.LIZ(context);
                }
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUgSparkCloseEvent(C07DA c07da) {
        Fragment fragmentLJI;
        02LM activity;
        Integer num;
        String strLIZIZ = 0A5U.LIZIZ(0Bk7.LJ(c07da.LIZ), "landing_strategy");
        if (strLIZIZ == null || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        05AE r2 = Hox.LLJLIL;
        if (!r2.LIZ(activity).Za3("For You")) {
            num = r2.LIZ(activity).Za3("Shop") ? 2 : 1;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bH7(this, c07da, strLIZIZ, (03z4) null), 3);
        }
        if (num != null) {
            num.intValue();
            Us().db3(this.LL.LJIIL(), C07DB.UG_BACK_FYP_SHOW_BUBBLE, null, new C07DE(null, c07da.LIZ, strLIZIZ, num, false, false, 49), null);
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bH7(this, c07da, strLIZIZ, (03z4) null), 3);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoPageChangeEvent(C06NS c06ns) {
        02LM r2;
        CustomDotVMV2 customDotVMV2Us = Us();
        boolean zLJIIL = this.LL.LJIIL();
        customDotVMV2Us.LLJLILLLLZIIL = c06ns.LIZ;
        02LM r22 = C353207Du.LIZ();
        02yS.LIZJ().execute(new 09w2(customDotVMV2Us, zLJIIL, (r22 instanceof 02LM) && (r2 = r22) != null && customDotVMV2Us.LLJJJJLIIL && Intrinsics.LJI(customDotVMV2Us.LLJJJJJIL, "HOME") && Hox.LLJLIL.LIZ(r2).Za3("For You"), c06ns));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 428147899) {
            return null;
        }
        return this;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
