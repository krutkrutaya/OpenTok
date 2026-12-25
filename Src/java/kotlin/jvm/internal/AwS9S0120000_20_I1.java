package kotlin.jvm.internal;

import X.02zD;
import X.C121100klq;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS9S0120000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0120000_20_I1(C121100klq c121100klq, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121100klq;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0120000_20_I1(C121110klr c121110klr, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121110klr;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0120000_20_I1(PdpViewModel pdpViewModel, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = pdpViewModel;
    }

    public static final Object invoke$0(AwS9S0120000_20_I1 awS9S0120000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS9S0120000_20_I1.l0).LIZIZ);
        laneParams.plusAssign("is_ddl", awS9S0120000_20_I1.z1 ? "1" : "0");
        laneParams.plusAssign("is_inapp", "1");
        laneParams.plusAssign("landpage_form", awS9S0120000_20_I1.z2 ? "full" : "half");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0120000_20_I1 awS9S0120000_20_I1, Object obj) {
        List<Object> contentList;
        PdpMainState pdpMainState = (PdpMainState) obj;
        boolean z = awS9S0120000_20_I1.z1;
        if (awS9S0120000_20_I1.z2 || pdpMainState.isFullScreen() == awS9S0120000_20_I1.z1) {
            contentList = pdpMainState.getContentList();
        } else {
            PdpViewModel pdpViewModel = (PdpViewModel) awS9S0120000_20_I1.l0;
            contentList = pdpViewModel.Qb3(pdpViewModel.LLJLL, false, false, false, false, false);
        }
        return pdpMainState.copy(z, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, contentList, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS9S0120000_20_I1 r5, java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0120000_20_I1.invoke$2(kotlin.jvm.internal.AwS9S0120000_20_I1, java.lang.Object):java.lang.Object");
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
