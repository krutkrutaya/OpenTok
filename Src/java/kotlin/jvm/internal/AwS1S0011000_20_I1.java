package kotlin.jvm.internal;

import X.02zD;
import X.C110980kPi;
import X.C110990kPj;
import X.C122060knO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S0011000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0011000_20_I1(int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS1S0011000_20_I1 awS1S0011000_20_I1, Object obj) {
        C110980kPi c110980kPi = (C110980kPi) obj;
        int i = awS1S0011000_20_I1.i1;
        boolean z = awS1S0011000_20_I1.z0;
        return C110980kPi.LIZ(c110980kPi, null, null, null, 0, new C110990kPj(i, z, c110980kPi.LLJJJ.LIZJ + (z ? 1L : 0L)), null, 0, null, null, null, 0, null, null, null, null, null, null, null, null, 524271);
    }

    public static final Object invoke$1(AwS1S0011000_20_I1 awS1S0011000_20_I1, Object obj) {
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        C122060knO seaFocusTabAction = seaPdpMainState.getSeaFocusTabAction();
        if (seaFocusTabAction != null && seaFocusTabAction.LIZ == awS1S0011000_20_I1.i1) {
            return seaPdpMainState;
        }
        return seaPdpMainState.copy(seaPdpMainState.isFullScreen, seaPdpMainState.bottomBarVO, seaPdpMainState.bottomBarData, seaPdpMainState.tabs, seaPdpMainState.dismiss, seaPdpMainState.sheetState, seaPdpMainState.contentList, seaPdpMainState.bottomSheetSlideOffset, seaPdpMainState.creatorSheetVO, seaPdpMainState.scrollOrientation, seaPdpMainState.creatorSheetSlideOffset, seaPdpMainState.scrollOffset, new C122060knO(awS1S0011000_20_I1.i1, awS1S0011000_20_I1.z0), seaPdpMainState.selectedTabName, seaPdpMainState.loadingStatus, seaPdpMainState.flashSaleState, seaPdpMainState.flashSaleCountDown, seaPdpMainState.cartTip, seaPdpMainState.cartEntry, seaPdpMainState.bodyContent, seaPdpMainState.shareInfo, seaPdpMainState.showLoadingDialog, seaPdpMainState.blockInfo, seaPdpMainState.showFloatShop, seaPdpMainState.bizEnvChange, seaPdpMainState.slideToPaymentModule, seaPdpMainState.lynxAirItemName, seaPdpMainState.exceptionUX, seaPdpMainState.lynxPopupState, seaPdpMainState.bottomFloatingState, seaPdpMainState.seaEntranceBubble, seaPdpMainState.bottomMynaBannerState, seaPdpMainState.mediaWindow);
    }

    public static final Object invoke$2(AwS1S0011000_20_I1 awS1S0011000_20_I1, Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        int i = awS1S0011000_20_I1.i1;
        return pdpMainState.copy(pdpMainState.isFullScreen, pdpMainState.bottomBarVO, pdpMainState.dismiss, i, i == pdpMainState.getSheetState() ? pdpMainState.getSheetStateChangeRequested() : awS1S0011000_20_I1.z0, pdpMainState.contentList, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
