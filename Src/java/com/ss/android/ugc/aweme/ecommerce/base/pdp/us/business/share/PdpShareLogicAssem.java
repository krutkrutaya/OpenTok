package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03KJ;
import X.03SI;
import X.03SP;
import X.03cw;
import X.049o;
import X.049q;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.04tK;
import X.06ke;
import X.07UQ;
import X.0klr;
import X.12UJ;
import X.1DmB;
import X.1DmC;
import X.C0iXQ;
import X.C0iXW;
import X.C1NPR;
import X.C1NR2;
import X.C1NSG;
import X.C267221NRm;
import X.C267261NRq;
import X.C267271NRr;
import X.InterfaceC267211NRl;
import X.InterfaceC267281NRs;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.ShareBenefitClaimResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.ECUgSharingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS4S1010000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpShareLogicAssem extends LogicAssem implements C1NPR, InterfaceC267281NRs, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static WeakReference<PdpShareLogicAssem> LLJLIL;
    public final PdpShareLogicAssem LL = this;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C267261NRq LLJJIJIL;
    public ShareBenefit LLJJJ;
    public String LLJJJIL;
    public InterfaceC267211NRl LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile IPdpPageViewModelAbility LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PdpShareLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public static boolean Xs(ShareBenefitClaimResponse shareBenefitClaimResponse) {
        if (shareBenefitClaimResponse == null) {
            return false;
        }
        Integer num = shareBenefitClaimResponse.code;
        if (num != null && num.intValue() == 0) {
            return true;
        }
        Integer num2 = shareBenefitClaimResponse.code;
        return num2 != null && num2.intValue() == 17074014;
    }

    @Override // X.InterfaceC267281NRs
    public final void Ls(String str, List list, List list2, List list3) {
        ShareBenefit shareBenefit;
        02LM activity;
        String chainKey;
        0klr r13;
        WeakReference<PdpShareLogicAssem> weakReference = LLJLIL;
        if ((weakReference != null ? weakReference.get() : null) == this && (shareBenefit = this.LLJJJ) != null) {
            PdpViewModel pdpViewModelUs = Us();
            if (pdpViewModelUs != null && (r13 = pdpViewModelUs.LLLIL) != null) {
                0klr.LJJJ(r13, shareBenefit.daInfo, "share_to_friend", (String) null, 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 4);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
                return;
            }
            InterfaceC267211NRl interfaceC267211NRl = this.LLJJJJ;
            if (interfaceC267211NRl == null || (chainKey = interfaceC267211NRl.getChainKey()) == null) {
                chainKey = this.LLJJJIL;
            }
            Ts(activity, shareBenefit, true, chainKey);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NPR.class);
    }

    public final void Ts(Activity activity, ShareBenefit shareBenefit, boolean z, String str) {
        String str2;
        if (!z || this.LLJJIJI || shareBenefit == null || (str2 = shareBenefit.benefitCtx) == null || str2.length() <= 0 || str2 == null) {
            return;
        }
        this.LLJJIJI = true;
        PdpViewModel pdpViewModelUs = Us();
        if (pdpViewModelUs != null) {
            07UQ.LJFF(pdpViewModelUs, 03SP.INSTANCE, new C267271NRr(str2, this, shareBenefit, activity, str, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel Us() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r5.LLJJJJLIIL
            r4 = 0
            if (r0 != 0) goto L3c
            monitor-enter(r5)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> L38
            if (r0 != 0) goto L3b
            X.049q r1 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L38
            if (r1 != 0) goto L2a
            X.03cw r3 = r5.LLJJL     // Catch: java.lang.Throwable -> L38
            if (r3 != 0) goto L18
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L38
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L38
        L18:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L38
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L38
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L38
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L38
            if (r1 != 0) goto L2a
            r0 = r4
            goto L32
        L2a:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L38
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility) r0     // Catch: java.lang.Throwable -> L38
        L32:
            r5.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> L38
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L40
            goto L3c
        L38:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3b:
            monitor-exit(r5)
        L3c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r4 = r0.yO()
        L40:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem.Us():com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel");
    }

    public final void Ys(String str) {
        ProductPackStruct productPackStruct;
        if (str == null || str.length() == 0) {
            return;
        }
        C1NR2 c1nr2 = PdpApi.LIZ;
        PdpViewModel pdpViewModelUs = Us();
        String str2 = (pdpViewModelUs == null || (productPackStruct = pdpViewModelUs.LLJLL) == null) ? null : productPackStruct.productId;
        Integer numValueOf = Integer.valueOf(C1NSG.SHARE_BENEFIT_ENTRY.getValue());
        c1nr2.getClass();
        C1NR2.LJIIZILJ(numValueOf, str2, str);
    }

    @Override // X.C1NPR
    public final void Zl(final Activity activity, ShareInfo shareInfo) {
        IECommerceHostService iECommerceHostServiceLJFF;
        ShareInfo shareInfo2;
        ShareBenefit shareBenefit;
        HashMap mapLIZ;
        HashMap map;
        IECommerceHostService iECommerceHostServiceLJFF2;
        ShareInfo shareInfo3;
        ShareInfo shareInfo4 = shareInfo;
        PdpViewModel pdpViewModelUs = Us();
        if (pdpViewModelUs == null) {
            return;
        }
        if (((Boolean) 1DmB.LIZ.getValue()).booleanValue()) {
            if (this.LLJJJJJIL) {
                return;
            } else {
                this.LLJJJJJIL = true;
            }
        }
        if (!(((Boolean) 1DmC.LIZ.getValue()).booleanValue())) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
                04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
            }
            ((IShareDependencyService) iECommerceHostServiceLJFF).prefetchShareUserList("ecom_pdp_share");
            this.LLJJJJ = null;
            if (shareInfo4 == null) {
                ProductPackStruct productPackStruct = pdpViewModelUs.LLJLL;
                if (productPackStruct == null || (shareInfo2 = productPackStruct.shareInfo) == null) {
                    shareBenefit = null;
                }
                this.LLJJJ = shareBenefit;
                this.LLJJJIL = null;
                LLJLIL = new WeakReference<>(this);
                07UQ.LJFF(pdpViewModelUs, 03SP.INSTANCE, new C267221NRm(pdpViewModelUs, this, activity, shareInfo4, null));
                return;
            }
            shareInfo2 = shareInfo4;
            shareBenefit = shareInfo2.shareBenefit;
            this.LLJJJ = shareBenefit;
            this.LLJJJIL = null;
            LLJLIL = new WeakReference<>(this);
            07UQ.LJFF(pdpViewModelUs, 03SP.INSTANCE, new C267221NRm(pdpViewModelUs, this, activity, shareInfo4, null));
            return;
        }
        final PdpViewModel pdpViewModelUs2 = Us();
        if (pdpViewModelUs2 == null) {
            this.LLJJJJJIL = false;
            return;
        }
        if (activity.isFinishing() || activity.isDestroyed() || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            this.LLJJJJJIL = false;
            return;
        }
        if (shareInfo4 == null) {
            ProductPackStruct productPackStruct2 = pdpViewModelUs2.LLJLL;
            shareInfo4 = productPackStruct2 != null ? productPackStruct2.shareInfo : null;
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModelUs2.LLJJL;
        if (pdpEnterParam != null) {
            try {
                mapLIZ = 06ke.LIZ(pdpEnterParam);
                030D.constructor-impl(mapLIZ);
            } catch (Throwable th) {
                mapLIZ = new 030F(th);
                030D.constructor-impl(mapLIZ);
            }
            if (030D.isFailure-impl(mapLIZ)) {
                mapLIZ = null;
            }
            map = mapLIZ;
            if (map == null) {
                this.LLJJJJJIL = false;
                return;
            }
        } else {
            map = null;
        }
        final 03KJ r5 = new 03KJ();
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ECUgSharingService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService(false);
            04au.LIZ(jLIZIZ2, IECUgSharingService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IECUgSharingService.class);
        }
        IECUgSharingService iECUgSharingService = (IECUgSharingService) iECommerceHostServiceLJFF2;
        String strHc3 = pdpViewModelUs2.hc3(Integer.valueOf(pdpViewModelUs2.Zb3()));
        boolean z = pdpViewModelUs2.LLJL;
        Integer numUb3 = pdpViewModelUs2.Ub3();
        String strI3 = 00fM.I3(new JSONObject().put("share_benefit_claimed", this.LLJJIJI));
        ProductPackStruct productPackStruct3 = pdpViewModelUs2.LLJLL;
        final ShareInfo shareInfo5 = shareInfo4;
        InterfaceC267211NRl interfaceC267211NRlShareProduct = iECUgSharingService.shareProduct(activity, this, map, strHc3, z, numUb3, strI3, (productPackStruct3 == null || (shareInfo3 = productPackStruct3.shareInfo) == null) ? null : shareInfo3.extra, new C0iXQ() { // from class: X.1NRk
            @Override // X.C0iXQ
            public final Object LIZ(String str, String str2, Bundle bundle, Context context, 0QXJ r6, 03z4 r7) {
                this.LIZ.ct(str);
                return Unit.LIZ;
            }

            @Override // X.C0iXQ
            public final void LIZIZ(Context context, Bundle bundle) {
            }

            @Override // X.C0iXQ
            public final void LIZJ(Context context, Bundle bundle) {
                this.LIZ.LLJJJJJIL = false;
            }

            @Override // X.C0iXQ
            public final void LIZLLL(Context context, String str, Bundle bundle, boolean z2) {
                PdpViewModel pdpViewModel = pdpViewModelUs2;
                0klr r03 = pdpViewModel.LLLIL;
                if (r03 != null) {
                    r03.LJJIJLIJ(str, bundle, pdpViewModel);
                }
                PdpShareLogicAssem pdpShareLogicAssem = this.LIZ;
                Activity activity2 = activity;
                ShareInfo shareInfo6 = shareInfo5;
                ShareBenefit shareBenefit2 = shareInfo6 != null ? shareInfo6.shareBenefit : null;
                InterfaceC267211NRl interfaceC267211NRl = (InterfaceC267211NRl) r5.element;
                pdpShareLogicAssem.Ts(activity2, shareBenefit2, z2, interfaceC267211NRl != null ? interfaceC267211NRl.getChainKey() : null);
            }

            @Override // X.C0iXQ
            public final void LJ(Context context) {
            }
        }, (C0iXW) null);
        r5.element = interfaceC267211NRlShareProduct;
        if (interfaceC267211NRlShareProduct == null) {
            this.LLJJJJJIL = false;
            return;
        }
        this.LLJJJ = shareInfo4 != null ? shareInfo4.shareBenefit : null;
        this.LLJJJIL = null;
        this.LLJJJJ = interfaceC267211NRlShareProduct;
        LLJLIL = new WeakReference<>(this);
    }

    public final void bt(C267261NRq c267261NRq) {
        0klr r4;
        View view;
        Activity activity = c267261NRq.LIZ;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        12UJ r0 = (fragmentLJI == null || (view = fragmentLJI.getView()) == null || !view.isAttachedToWindow()) ? new 12UJ(activity) : new 12UJ(view);
        r0.LJIIIZ(c267261NRq.LIZIZ);
        r0.LJIIJ();
        PdpViewModel pdpViewModelUs = Us();
        if (pdpViewModelUs == null || (r4 = pdpViewModelUs.LLLIL) == null) {
            return;
        }
        r4.LJJIL("tiktokec_sharereturn_toastresult_show", (String) null, new AwS4S1010000_27_I1(c267261NRq.LIZJ, c267261NRq.LIZLLL, 1));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final void ct(String str) {
        0klr r0;
        0klr r02;
        ShareBenefit shareBenefit = this.LLJJJ;
        if (shareBenefit == null) {
            return;
        }
        String str2 = shareBenefit.daInfo;
        if (Intrinsics.LJI(str, "chat_merge")) {
            return;
        }
        if (Intrinsics.LJI(str, "copy")) {
            PdpViewModel pdpViewModelUs = Us();
            if (pdpViewModelUs == null || (r02 = pdpViewModelUs.LLLIL) == null) {
                return;
            }
            0klr.LJJJ(r02, str2, "copy_click", (String) null, (String) null, 12);
            return;
        }
        PdpViewModel pdpViewModelUs2 = Us();
        if (pdpViewModelUs2 == null || (r0 = pdpViewModelUs2.LLLIL) == null) {
            return;
        }
        0klr.LJJJ(r0, str2, "share_channel_click", str, (String) null, 8);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NPR.class);
    }

    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onCreate();
        PdpViewModel pdpViewModelUs = Us();
        if (pdpViewModelUs != null) {
            pdpViewModelUs.D = this.LL;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).subscribeShareEvent(this);
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).unsubscribeShareEvent(this);
        WeakReference<PdpShareLogicAssem> weakReference = LLJLIL;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            LLJLIL = null;
        }
        super/*X.03e4*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJIJIIJIL = false;
        this.LLJJJJJIL = false;
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIIJIL = true;
        C267261NRq c267261NRq = this.LLJJIJIL;
        if (c267261NRq != null) {
            bt(c267261NRq);
        }
        this.LLJJIJIL = null;
    }
}
