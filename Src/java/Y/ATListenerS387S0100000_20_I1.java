package Y;

import X.04Zx;
import X.04au;
import X.C0kWE;
import X.C0kWG;
import X.C111050kPp;
import X.C114950kbv;
import X.C119980kk2;
import X.C120040kk8;
import X.C120340kkc;
import X.C93940jj8;
import X.InterfaceC114990kbz;
import X.InterfaceC95950jmN;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.bonus.SeaBonusCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ATListenerS387S0100000_20_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS387S0100000_20_I1(C0kWE c0kWE, C120040kk8 c120040kk8, PdpButton pdpButton, int i, int i2) {
        this.$t = i2;
        this.l0 = c0kWE;
    }

    public ATListenerS387S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        IECommerceHostService iECommerceHostServiceLJFF;
        BuyButton buyButton;
        PdpButtonActionBuy pdpButtonActionBuy;
        C119980kk2 c119980kk2;
        if (motionEvent.getAction() == 0) {
            SkuPanelBottomWidgetNew skuPanelBottomWidgetNew = (SkuPanelBottomWidgetNew) aTListenerS387S0100000_20_I1.l0;
            skuPanelBottomWidgetNew.getClass();
            if ((!C120340kkc.LIZ() || ((c119980kk2 = skuPanelBottomWidgetNew.LLJLIL) != null && c119980kk2.isEnabled())) && skuPanelBottomWidgetNew.LJIIIIZZ().wb3() == null) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                    04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                }
                if (((IAccountDependencyService) iECommerceHostServiceLJFF).isLogin()) {
                    SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SkuPanelBottomWidgetNew) aTListenerS387S0100000_20_I1.l0).LJIIIIZZ();
                    SkuItem skuItem = seaSkuPanelViewModelLJIIIIZZ.LLLIIII;
                    C114950kbv.LJIIIIZZ(seaSkuPanelViewModelLJIIIIZZ, (skuItem == null || (buyButton = skuItem.buyButton) == null || (pdpButtonActionBuy = buyButton.actionBuy) == null) ? null : pdpButtonActionBuy.extraOrderRequestParams);
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ;
        SkuItem skuItem;
        SecondaryButton secondaryButton;
        PdpButtonActionBuy pdpButtonActionBuy;
        if (motionEvent.getAction() != 0 || (skuItem = (seaSkuPanelViewModelLJIIIIZZ = ((SkuPanelBottomWidgetNew) aTListenerS387S0100000_20_I1.l0).LJIIIIZZ()).LLLIIII) == null || (secondaryButton = skuItem.secondaryButton) == null || (pdpButtonActionBuy = secondaryButton.actionBuy) == null) {
            return false;
        }
        C114950kbv.LJIIIIZZ(seaSkuPanelViewModelLJIIIIZZ, pdpButtonActionBuy.extraOrderRequestParams);
        return false;
    }

    public static final boolean onTouch$10(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        C0kWG c0kWG;
        if (motionEvent.getAction() != 0 || (c0kWG = ((C0kWE) aTListenerS387S0100000_20_I1.l0).LLJJIJIL) == null) {
            return false;
        }
        c0kWG.LIZJ();
        return false;
    }

    public static final boolean onTouch$2(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C111050kPp<?> c111050kPpBt;
        if (motionEvent.getAction() == 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            if (((IAccountDependencyService) iECommerceHostServiceLJFF).isLogin() && (c111050kPpBt = ((SeaSkuBottomAssem) aTListenerS387S0100000_20_I1.l0).bt()) != null) {
                c111050kPpBt.LJIL(new AwS541S0100000_20_I1((SeaSkuBottomAssem) aTListenerS387S0100000_20_I1.l0, 463));
            }
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C111050kPp<?> c111050kPpBt;
        if (motionEvent.getAction() == 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            if (((IAccountDependencyService) iECommerceHostServiceLJFF).isLogin() && (c111050kPpBt = ((SeaSkuBottomAssem) aTListenerS387S0100000_20_I1.l0).bt()) != null) {
                c111050kPpBt.LJIL(new AwS541S0100000_20_I1((SeaSkuBottomAssem) aTListenerS387S0100000_20_I1.l0, 465));
            }
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        C111050kPp c111050kPpN6;
        if (motionEvent.getActionMasked() != 0 || (c111050kPpN6 = ((SeaSkuBaseCell) aTListenerS387S0100000_20_I1.l0).n6()) == null || !c111050kPpN6.LJIILIIL()) {
            return false;
        }
        c111050kPpN6.LJIILL(false);
        return true;
    }

    public static final boolean onTouch$5(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        ((DistrictPage) aTListenerS387S0100000_20_I1.l0).LLJJJJLIIL = false;
        return false;
    }

    public static final boolean onTouch$6(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        InterfaceC95950jmN interfaceC95950jmN;
        InterfaceC95950jmN interfaceC95950jmN2;
        SeaBonusCell seaBonusCell = (SeaBonusCell) aTListenerS387S0100000_20_I1.l0;
        if (seaBonusCell.getFragment() == null || !(seaBonusCell.getFragment() instanceof InterfaceC95950jmN)) {
            InterfaceC95950jmN interfaceC95950jmN3 = (InterfaceC95950jmN) seaBonusCell.j6().I91(InterfaceC95950jmN.class);
            if (interfaceC95950jmN3 == null || !interfaceC95950jmN3.AI()) {
                return false;
            }
        } else {
            InterfaceC95950jmN fragment = seaBonusCell.getFragment();
            if (!(fragment instanceof InterfaceC95950jmN) || (interfaceC95950jmN2 = fragment) == null || !interfaceC95950jmN2.AI()) {
                return false;
            }
        }
        SeaBonusCell seaBonusCell2 = (SeaBonusCell) aTListenerS387S0100000_20_I1.l0;
        if (seaBonusCell2.getFragment() == null || !(seaBonusCell2.getFragment() instanceof InterfaceC95950jmN)) {
            InterfaceC95950jmN interfaceC95950jmN4 = (InterfaceC95950jmN) seaBonusCell2.j6().I91(InterfaceC95950jmN.class);
            if (interfaceC95950jmN4 != null) {
                interfaceC95950jmN4.bR();
            }
        } else {
            InterfaceC95950jmN fragment2 = seaBonusCell2.getFragment();
            if ((fragment2 instanceof InterfaceC95950jmN) && (interfaceC95950jmN = fragment2) != null) {
                interfaceC95950jmN.bR();
            }
        }
        return true;
    }

    public static final boolean onTouch$7(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        return ((SeaOneStepOrderSubmitFragment) aTListenerS387S0100000_20_I1.l0).LLLL;
    }

    public static final boolean onTouch$8(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        return ((C93940jj8) aTListenerS387S0100000_20_I1.l0).LLL;
    }

    public static final boolean onTouch$9(ATListenerS387S0100000_20_I1 aTListenerS387S0100000_20_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            SeaSkuPanelViewModel seaSkuPanelViewModelKZ = ((SeaSkuPanelFragment) aTListenerS387S0100000_20_I1.l0).kZ();
            seaSkuPanelViewModelKZ.getClass();
            seaSkuPanelViewModelKZ.L1(new AwS125S0110000_20_I1((InterfaceC114990kbz) seaSkuPanelViewModelKZ, false, 22));
        }
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            default:
                return false;
        }
    }
}
