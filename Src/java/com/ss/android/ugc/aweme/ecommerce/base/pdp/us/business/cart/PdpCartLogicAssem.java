package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036Z;
import X.039X;
import X.03M1;
import X.03cw;
import X.03z4;
import X.049o;
import X.049q;
import X.04ex;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0729;
import X.07UQ;
import X.0jvI;
import X.0kSd;
import X.0ki0;
import X.0kj5;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.AbstractC264721NHw;
import X.C1NSY;
import X.C1NTA;
import X.C1NTT;
import X.C1NTU;
import X.C270791Nff;
import X.InterfaceC265781NLy;
import X.InterfaceC271091Ngj;
import X.InterfaceC271101Ngk;
import X.InterfaceC271121Ngm;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.IPdpNavBarAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarCart;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.EnterCartParams;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCartLogicAssem extends LogicAssem implements C1NTA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public C1NTU LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public volatile IPdpPageViewModelAbility LLJJJJLIIL;
    public volatile 0kpO LLJJL;
    public volatile InterfaceC265781NLy LLJJLIIIJLLLLLLLZ;
    public volatile 0ki0 LLJL;
    public volatile IPdpNavBarAbility LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;
    public final PdpCartLogicAssem LL = this;
    public final AwS541S0100000_20_I1 LLJJJJJIL = new AwS541S0100000_20_I1(this, 386);

    static {
        02zt r3 = new 02zt(PdpCartLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCartLogicAssem.class, "pdpEventTrackingAbility", "getPdpEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCartLogicAssem.class, "pdpTaskMgr", "getPdpTaskMgr()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/opt/ITaskManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCartLogicAssem.class, "pdpBtmManager", "getPdpBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCartLogicAssem.class, "pdpNavBarAbility", "getPdpNavBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/IPdpNavBarAbility;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    @Override // X.C1NTA
    public final Integer A4() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NTA
    public final void Ea(Fragment fragment, C1NSY c1nsy, C270791Nff c270791Nff) {
        Map<String, String> map;
        String str;
        0kpO r1;
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarCart navBarCart;
        PdpFragment pdpFragment;
        C1NTU c1ntu;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return;
        }
        Xs(c270791Nff.getContext());
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            07UQ.LJFF(pdpViewModelYs, 03M1.LIZJ, new 0kSd(pdpViewModelYs, (03z4) null));
        }
        if ((fragment instanceof PdpFragment) && (pdpFragment = (PdpFragment) fragment) != null && (c1ntu = this.LLJJIJIL) != null) {
            c1ntu.LJ(pdpFragment.DZ(), c270791Nff, c270791Nff.getTagView(), 10.0f, pdpViewModelYs.LLJL ? -3.0f : -4.5f, c270791Nff.getTagViewContainer(), null);
        }
        HandlerHook.viewPost(c270791Nff, new ARunnableS87S0100000_38_I1(this, 255));
        Integer num = this.LLJJIJI;
        int iIntValue = (num == null && ((navBarElementExtraInfo = c1nsy.LLJJIJIIJIL.LIZIZ.extraInfo) == null || (navBarCart = navBarElementExtraInfo.cart) == null || (num = navBarCart.itemCount) == null)) ? 0 : num.intValue();
        0kna r3 = c1nsy.LLJJIJI;
        if (r3 == null || (map = c1nsy.LLJJIJIIJIL.LIZIZ.eventTrackingTriggerKeys) == null || (str = map.get(0kpZ.BUTTON_SHOW.getValue())) == null || (r1 = bt()) == null) {
            return;
        }
        r1.LJFF(r3, str, Ts(iIntValue));
    }

    @Override // X.C1NTA
    public final void Fk() {
        C1NTU c1ntu = this.LLJJIJIL;
        if (c1ntu != null) {
            c1ntu.LIZIZ(null);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NTA.class);
    }

    public final Map<String, Object> Ts(int i) {
        04ex r2 = new 04ex();
        r2.put("notice_number", Integer.valueOf(i));
        PdpViewModel pdpViewModelYs = Ys();
        r2.put("page_show_type", (pdpViewModelYs == null || !pdpViewModelYs.LLJL) ? "half_screen" : "full_screen");
        return 02y8.LIZIZ(r2);
    }

    public final 049q Us() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLL = r02;
        return r02;
    }

    @Override // X.C1NTA
    public final void V(C1NSY c1nsy, 036Z r10) throws JSONException {
        NavBarCart navBarCart;
        Map<String, String> map;
        String str;
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarCart navBarCart2;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return;
        }
        PdpViewModel pdpViewModelYs2 = Ys();
        String str2 = null;
        if (pdpViewModelYs2 != null) {
            Integer num = this.LLJJIJI;
            int iIntValue = (num == null && ((navBarElementExtraInfo = c1nsy.LLJJIJIIJIL.LIZIZ.extraInfo) == null || (navBarCart2 = navBarElementExtraInfo.cart) == null || (num = navBarCart2.itemCount) == null)) ? 0 : num.intValue();
            if (pdpViewModelYs2.Zb3() == 1 || pdpViewModelYs2.Zb3() == 2) {
                IEventCenter iEventCenterLIZ = 0729.LIZ();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("notice_number", iIntValue);
                iEventCenterLIZ.LIZ("ec_cart_entry_click", 00fM.I3(jSONObject));
            } else {
                0kna r3 = c1nsy.LLJJIJI;
                if (r3 != null && (map = c1nsy.LLJJIJIIJIL.LIZIZ.eventTrackingTriggerKeys) != null && (str = map.get(0kpZ.BUTTON_CLICK.getValue())) != null) {
                    Map mapLJIILLIIL = 02y9.LJIILLIIL(Ts(iIntValue), 0jvI.LIZ(this.LLJJJIL));
                    0kpO r0 = bt();
                    if (r0 != null) {
                        r0.LJFF(r3, str, mapLJIILLIIL);
                    }
                }
            }
        }
        Context context = r10.getContext();
        NavBarElementExtraInfo navBarElementExtraInfo2 = c1nsy.LLJJIJIIJIL.LIZIZ.extraInfo;
        if (navBarElementExtraInfo2 != null && (navBarCart = navBarElementExtraInfo2.cart) != null) {
            str2 = navBarCart.schema;
        }
        PdpViewModel.Gc3(pdpViewModelYs, context, str2, 2);
    }

    public final void Xs(Context context) {
        ICartService iCartService;
        C1NTU c1ntuLIZJ;
        final PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || this.LLJJIJIL != null || (iCartService = (ICartService) PluggableExtentionKt.pluggableSpi$default(ICartService.class, false, false, false, 14, (Object) null)) == null || (c1ntuLIZJ = iCartService.LIZJ(context)) == null) {
            return;
        }
        this.LLJJIJIL = c1ntuLIZJ;
        c1ntuLIZJ.LJFF(new AwS528S0100000_38_I1(pdpViewModelYs, 536));
        c1ntuLIZJ.LJII(new InterfaceC271091Ngj() { // from class: X.1Nfj
            /* JADX WARN: Removed duplicated region for block: B:18:0x0020  */
            @Override // X.InterfaceC271091Ngj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo r4) {
                /*
                    r3 = this;
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem r2 = r3.LIZ
                    r1 = 0
                    if (r4 == 0) goto L20
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r4.dynamicItem
                    if (r0 == 0) goto L11
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                    if (r0 == 0) goto L11
                    java.lang.String r0 = r0.schema
                    if (r0 != 0) goto L1b
                L11:
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r4.staticItem
                    if (r0 == 0) goto L20
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                    if (r0 == 0) goto L20
                    java.lang.String r0 = r0.schema
                L1b:
                    r2.LLJJJ = r0
                    if (r4 == 0) goto L24
                    goto L22
                L20:
                    r0 = r1
                    goto L1b
                L22:
                    java.lang.String r1 = r4.daInfo     // Catch: java.lang.Throwable -> L26 java.util.concurrent.CancellationException -> L27
                L24:
                    r2.LLJJJIL = r1     // Catch: java.lang.Throwable -> L26 java.util.concurrent.CancellationException -> L27
                L26:
                    return
                L27:
                    r0 = move-exception
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C270831Nfj.LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo):void");
            }

            @Override // X.InterfaceC271091Ngj
            public final void LIZIZ(CartBenefitInfo cartBenefitInfo) {
            }
        });
        c1ntuLIZJ.LIZJ(new InterfaceC271121Ngm() { // from class: X.1Nfk
            /* JADX WARN: Removed duplicated region for block: B:17:0x001d  */
            @Override // X.InterfaceC271121Ngm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo r3) {
                /*
                    r2 = this;
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem r1 = r2.LIZ
                    if (r3 == 0) goto L1d
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.dynamicItem
                    if (r0 == 0) goto L10
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                    if (r0 == 0) goto L10
                    java.lang.String r0 = r0.schema
                    if (r0 != 0) goto L1a
                L10:
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.staticItem
                    if (r0 == 0) goto L1d
                    com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                    if (r0 == 0) goto L1d
                    java.lang.String r0 = r0.schema
                L1a:
                    r1.LLJJJ = r0
                    return
                L1d:
                    r0 = 0
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C270841Nfk.LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo):void");
            }
        });
        c1ntuLIZJ.LIZLLL(new InterfaceC271101Ngk() { // from class: X.1NTQ
            @Override // X.InterfaceC271101Ngk
            public final EnterCartParams LIZ() {
                PdpViewModel pdpViewModel = pdpViewModelYs;
                DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = pdpViewModel.LLJZ;
                String strLJIIIIZZ = null;
                String str = packedDeliverySelectResult != null ? packedDeliverySelectResult.selectedBuyerAddressId : null;
                IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
                Map map = pdpEnterParam != null ? pdpEnterParam.trackParams : null;
                String strHc3 = pdpViewModel.hc3(Integer.valueOf(pdpViewModel.Zb3()));
                PdpCartLogicAssem pdpCartLogicAssem = this;
                0ki0 r1 = pdpCartLogicAssem.LLJL;
                if (r1 == null) {
                    synchronized (pdpCartLogicAssem) {
                        r1 = pdpCartLogicAssem.LLJL;
                        if (r1 == null) {
                            049q r12 = pdpCartLogicAssem.Us();
                            r1 = r12 != null ? (0ki0) r12.getAbility(0ki0.class) : null;
                            pdpCartLogicAssem.LLJL = r1;
                            if (r1 != null) {
                            }
                        }
                    }
                    strLJIIIIZZ = r1.LJIIIIZZ("c35259.d2688", (BcmParams) null);
                } else {
                    strLJIIIIZZ = r1.LJIIIIZZ("c35259.d2688", (BcmParams) null);
                }
                return new EnterCartParams(str, strLJIIIIZZ, strHc3, map);
            }

            @Override // X.InterfaceC271101Ngk
            public final void onFinish() {
            }
        });
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJJLIIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJJLIIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Us();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJJJLIIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Nff, android.view.View] */
    @Override // X.C1NTA
    public final void Ze(0kj5 r4) {
        ?? E0;
        if (Ys() == null || (E0 = e0()) == 0 || !E0.isShown()) {
            return;
        }
        PdpViewModel.Qc3(E0.getContext(), r4, E0.getCartIconView());
    }

    public final 0kpO bt() {
        0kpO r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    049q r1 = Us();
                    0kpO r02 = r1 != null ? (0kpO) r1.getAbility(0kpO.class) : null;
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final C270791Nff e0() {
        IPdpNavBarAbility iPdpNavBarAbility = this.LLJLIL;
        if (iPdpNavBarAbility == null) {
            synchronized (this) {
                iPdpNavBarAbility = this.LLJLIL;
                if (iPdpNavBarAbility == null) {
                    049q r1 = Us();
                    iPdpNavBarAbility = r1 != null ? (IPdpNavBarAbility) r1.getAbility(IPdpNavBarAbility.class) : null;
                    this.LLJLIL = iPdpNavBarAbility;
                    if (iPdpNavBarAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpNavBarAbility.e0();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NTA.class);
    }

    public final void onCreate() {
        Context context;
        super/*X.03e4*/.onCreate();
        ICartService.LJJJLZIJ.getClass();
        C1NTT.LIZ().LJFF(this.LLJJJJJIL);
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null) {
            pdpViewModelYs.G = this.LL;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (context = fragmentLJI.getContext()) == null) {
            return;
        }
        Xs(context);
    }

    public final void onDestroy() {
        ICartService.LJJJLZIJ.getClass();
        C1NTT.LIZ().LIZ(this.LLJJJJJIL);
        C1NTU c1ntu = this.LLJJIJIL;
        if (c1ntu != null) {
            c1ntu.release(true);
        }
        this.LLJJIJIL = null;
        super/*X.03e4*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return;
        }
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            07UQ.LJFF(pdpViewModelYs, 03M1.LIZJ, new 0kSd(pdpViewModelYs, (03z4) null));
        }
        InterfaceC265781NLy interfaceC265781NLy = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC265781NLy == null) {
            synchronized (this) {
                interfaceC265781NLy = this.LLJJLIIIJLLLLLLLZ;
                if (interfaceC265781NLy == null) {
                    049q r1 = Us();
                    InterfaceC265781NLy interfaceC265781NLy2 = r1 != null ? (InterfaceC265781NLy) r1.getAbility(InterfaceC265781NLy.class) : null;
                    this.LLJJLIIIJLLLLLLLZ = interfaceC265781NLy2;
                    interfaceC265781NLy = interfaceC265781NLy2;
                    if (interfaceC265781NLy2 == null) {
                        return;
                    }
                }
            }
        }
        interfaceC265781NLy.LIZJ(new AbstractC264721NHw() { // from class: X.1NTS
            @Override // X.AbstractC264721NHw
            public final void LIZ() {
                ConstraintLayout constraintLayoutE0 = this.LIZIZ.e0();
                if (constraintLayoutE0 != null) {
                    HandlerHook.viewPost(constraintLayoutE0, new ARunnableS87S0100000_38_I1(this.LIZIZ, 49));
                    return;
                }
                PdpViewModel pdpViewModelYs2 = this.LIZIZ.Ys();
                if (pdpViewModelYs2 != null) {
                    pdpViewModelYs2.Ob3();
                }
            }
        });
    }
}
