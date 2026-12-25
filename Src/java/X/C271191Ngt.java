package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ngt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271191Ngt extends 02zD implements Function1<SeaPdpMainState, SeaPdpMainState> {
    public final /* synthetic */ C1NS5 LL;
    public final /* synthetic */ 0Dvo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271191Ngt(C1NS5 c1ns5, 0Dvo r3) {
        super(1);
        this.LL = c1ns5;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        1El2 r31 = 1El2.TOP;
        C1NS5 c1ns5 = this.LL;
        Number animateDirection = this.LLJJIJI.getAnimateDirection();
        return seaPdpMainState.copy(seaPdpMainState.isFullScreen, seaPdpMainState.bottomBarVO, seaPdpMainState.bottomBarData, seaPdpMainState.tabs, seaPdpMainState.dismiss, seaPdpMainState.sheetState, seaPdpMainState.contentList, seaPdpMainState.bottomSheetSlideOffset, seaPdpMainState.creatorSheetVO, seaPdpMainState.scrollOrientation, seaPdpMainState.creatorSheetSlideOffset, seaPdpMainState.scrollOffset, seaPdpMainState.seaFocusTabAction, seaPdpMainState.selectedTabName, seaPdpMainState.loadingStatus, seaPdpMainState.flashSaleState, seaPdpMainState.flashSaleCountDown, seaPdpMainState.cartTip, seaPdpMainState.cartEntry, seaPdpMainState.bodyContent, seaPdpMainState.shareInfo, seaPdpMainState.showLoadingDialog, seaPdpMainState.blockInfo, seaPdpMainState.showFloatShop, seaPdpMainState.bizEnvChange, seaPdpMainState.slideToPaymentModule, seaPdpMainState.lynxAirItemName, seaPdpMainState.exceptionUX, new C1NS6(r31, c1ns5, animateDirection instanceof Integer ? (Integer) animateDirection : null, false, false, null, null, null, 240), seaPdpMainState.bottomFloatingState, seaPdpMainState.seaEntranceBubble, seaPdpMainState.bottomMynaBannerState, seaPdpMainState.mediaWindow);
    }
}
