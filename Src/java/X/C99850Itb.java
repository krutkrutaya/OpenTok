package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveCardComponentReversalConfigSetting;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Itb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99850Itb {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        FYPCommerceStruct fYPCommerceStruct;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        String str;
        if (!(!LiveCardComponentReversalConfigSetting.reversalComponent(EcLiveFeedPreviewCardWidget.LLJLILLLLZIIL.getComponentName().getValue()))) {
            return false;
        }
        Pair pairLJJJJZ = ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).LJJJJZ();
        if (!(((Boolean) pairLJJJJZ.getFirst()).booleanValue() && (c87410IYx == null || (str = c87410IYx.LIZLLL) == null || !((List) pairLJJJJZ.getSecond()).contains(str))) && LIZIZ(c87410IYx)) {
            return LIZJ((c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null) ? null : oecLivePreviewRoomDataObject.previewPromotionInfo);
        }
        return false;
    }

    public static boolean LIZIZ(C87410IYx c87410IYx) {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct;
        if (c87410IYx == null || (aweme = c87410IYx.LIZIZ) == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return false;
        }
        String str = EcLiveFeedPreviewCardWidget.LLJLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveHolderSelected, isAd = ");
        sbLIZ.append(aweme.isAd());
        sbLIZ.append(" , hasCommerceGoods = ");
        sbLIZ.append(liveRoomStruct.hasCommerceGoods);
        sbLIZ.append(" , commercePermission = ");
        sbLIZ.append(liveRoomStruct.commercePermission);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        boolean z = liveRoomStruct.hasCommerceGoods && liveRoomStruct.commercePermission > 0;
        return aweme.isAd() ? ((Boolean) 1Ew2.LIZ.getValue()).booleanValue() && z : z;
    }

    public static boolean LIZJ(PreviewPromotionInfo previewPromotionInfo) {
        if (previewPromotionInfo == null) {
            return false;
        }
        if (previewPromotionInfo.icon == null && previewPromotionInfo.icons == null) {
            return false;
        }
        if (previewPromotionInfo.secondLine == null && previewPromotionInfo.previewBenefitLine == null) {
            return false;
        }
        return (previewPromotionInfo.firstLine == null && previewPromotionInfo.previewPriceInfo == null) ? false : true;
    }
}
