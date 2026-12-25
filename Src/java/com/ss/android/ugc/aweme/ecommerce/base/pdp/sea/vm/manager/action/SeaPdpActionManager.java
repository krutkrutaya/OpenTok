package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action;

import X.02y4;
import X.030D;
import X.030F;
import X.03cw;
import X.0YGH;
import X.C107380kBm;
import androidx.lifecycle.Lifecycle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpActionManager implements ISeaPdpActionManager {
    public final 03cw LL;
    public final SeaPdpFragment LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public final ISeaPdpCommunicationService LLJJIJIL;

    public SeaPdpActionManager(03cw r5, SeaPdpFragment seaPdpFragment, Lifecycle lifecycle, SeaPdpCommunicationService seaPdpCommunicationService, PageStateContext pageStateContext) {
        Unit unit;
        this.LL = r5;
        this.LLJJIJI = seaPdpFragment;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = seaPdpCommunicationService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_pdp_image_");
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        seaPdpCommunicationService.ta(r5, "pdpSeaContainerStoreTempState", new AwS510S0100000_20_I1(this, 2058));
        seaPdpCommunicationService.ta(r5, "pdpSeaContainerStoreResidentState", new AwS510S0100000_20_I1(this, 2078));
        seaPdpCommunicationService.ta(r5, "pdpSeaContainerRefresh", AFwS149S0000000_20_I1.get$arr$(576));
        seaPdpCommunicationService.ta(r5, "pdpSeaContainerPreload", new AwS510S0100000_20_I1(this, 2071));
        seaPdpCommunicationService.ta(r5, "pdpSeaTrackBffEvent", new AwS510S0100000_20_I1(this, 2040));
        seaPdpCommunicationService.ta(r5, "pdpSeaTrackEvent", new AwS510S0100000_20_I1(this, 2042));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaRegisterPageEvent", AFwS149S0000000_20_I1.get$arr$(569));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaRemovePageEvent", AFwS149S0000000_20_I1.get$arr$(571));
        seaPdpCommunicationService.ta(r5, "pdpSeaPublishPageEvent", new AwS510S0100000_20_I1(this, 2046));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaRegisterBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(568));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaRemoveBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(570));
        seaPdpCommunicationService.ta(r5, "pdpSeaPublishBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(572));
        seaPdpCommunicationService.ta(r5, "pdpSeaUpdateStateContext", new AwS510S0100000_20_I1(this, 2047));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaSubscribeStateContext", AFwS149S0000000_20_I1.get$arr$(573));
        seaPdpCommunicationService.ta(r5, "pdpSeaMynaUnsubscribeStateContext", AFwS149S0000000_20_I1.get$arr$(575));
        seaPdpCommunicationService.ta(r5, "pdpSeaUpdateTrackParams", new AwS510S0100000_20_I1(this, 2050));
        seaPdpCommunicationService.ta(r5, "pdpSeaUpdateCommonParams", new AwS510S0100000_20_I1(this, 2051));
        seaPdpCommunicationService.ta(r5, "pdpSeaUpdateCoreBizParams", new AwS510S0100000_20_I1(this, 2054));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenSchema", new AwS510S0100000_20_I1(this, 2056));
        seaPdpCommunicationService.ta(r5, "pdpSeaShowToast", new AwS510S0100000_20_I1(this, 2060));
        seaPdpCommunicationService.ta(r5, "pdpSeaScrollToModule", new AwS510S0100000_20_I1(this, 2062));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenSkuPanel", new AwS510S0100000_20_I1(this, 2064));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenSharePanel", new AwS510S0100000_20_I1(this, 2066));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenPaymentPanel", new AwS510S0100000_20_I1(this, 2068));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenUserRightPanel", new AwS510S0100000_20_I1(this, 2070));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenReviewPage", new AwS510S0100000_20_I1(this, 2072));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenReviewGallery", new AwS510S0100000_20_I1(this, 2073));
        seaPdpCommunicationService.ta(r5, "pdpSeaFavoriteProduct", new AwS510S0100000_20_I1(this, 2075));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenPromotionPanel", new AwS510S0100000_20_I1(this, 2076));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenSalesSpecificationPanel", new AwS510S0100000_20_I1(this, 2080));
        seaPdpCommunicationService.ta(r5, "pdpSeaDelayExecute", AFwS149S0000000_20_I1.get$arr$(579));
        seaPdpCommunicationService.ta(r5, "pdpSeaDestroyBottomMynaBanner", new AwS510S0100000_20_I1(this, 2039));
        seaPdpCommunicationService.ta(r5, "pdpSeaSetPitayaListenerOn", new AwS510S0100000_20_I1(this, 2041));
        seaPdpCommunicationService.ta(r5, "pdpSeaBuildBTMToken", new AwS510S0100000_20_I1(this, 2043));
        seaPdpCommunicationService.ta(r5, "pdpSeaDynamicService", new AwS510S0100000_20_I1(this, 2044));
        seaPdpCommunicationService.ta(r5, "pdpSeaSaveMemoryCache", new AwS510S0100000_20_I1(this, 2045));
        seaPdpCommunicationService.ta(r5, "pdpSeaRemoveNode", new AwS510S0100000_20_I1(this, 2048));
        seaPdpCommunicationService.ta(r5, "pdpSeaRequest", AFwS149S0000000_20_I1.get$arr$(574));
        seaPdpCommunicationService.ta(r5, "pdpSeaBatchAddToCart", new AwS510S0100000_20_I1(this, 2049));
        seaPdpCommunicationService.ta(r5, "pdpSeaBDXBridgeSetStorage", AFwS149S0000000_20_I1.get$arr$(577));
        seaPdpCommunicationService.ta(r5, "pdpSeaBottomBarShopClick", new AwS510S0100000_20_I1(this, 2053));
        seaPdpCommunicationService.ta(r5, "pdpSeaBottomBarChatClick", new AwS510S0100000_20_I1(this, 2055));
        seaPdpCommunicationService.ta(r5, "pdpSeaBottomBarAddToCartClick", new AwS510S0100000_20_I1(this, 2057));
        seaPdpCommunicationService.ta(r5, "pdpSeaBottomBarBuyNowClick", new AwS510S0100000_20_I1(this, 2059));
        seaPdpCommunicationService.ta(r5, "pdpSeaOrderSubmitPrefetch", new AwS510S0100000_20_I1(this, 2061));
        seaPdpCommunicationService.ta(r5, "pdpSeaBuildBTMReportParams", new AwS510S0100000_20_I1(this, 2063));
        seaPdpCommunicationService.ta(r5, "pdpSeaClosePdp", new AwS510S0100000_20_I1(this, 2065));
        seaPdpCommunicationService.ta(r5, "pdpSeaUpdateSelectedProp", new AwS510S0100000_20_I1(this, 2067));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenTuxDialog", new AwS510S0100000_20_I1(this, 2069));
        seaPdpCommunicationService.ta(r5, "pdpSeaCheckAppInstalled", AFwS149S0000000_20_I1.get$arr$(578));
        seaPdpCommunicationService.ta(r5, "pdpSeaReloadBody", new AwS510S0100000_20_I1(this, 2074));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenPDF", new AwS392S0200000_20_I1(this, (SeaPdpActionManager) new LinkedHashSet(), (Set<String>) 89));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenPopupSheet", new AwS510S0100000_20_I1(this, 2077));
        seaPdpCommunicationService.ta(r5, "pdpSeaOpenImageGallery", new AwS510S0100000_20_I1(this, 2079));
        seaPdpCommunicationService.ta(r5, "pdpSeaPreloadImage", new AwS133S1100000_20_I1(this, strLIZIZ, 12));
        try {
            C107380kBm.LIZ.getClass();
            n nVarLIZ = C107380kBm.LIZ();
            if (nVarLIZ != null) {
                PageStateContext.LJ(pageStateContext, "ab_params", 0YGH.LIZ(nVarLIZ));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            this.LLJJIJIIJIL.addObserver(new initLifecycle.1.1(this, strLIZIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
