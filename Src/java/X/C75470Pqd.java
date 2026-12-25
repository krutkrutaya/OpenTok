package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabEnableSetting;
import java.util.Map;

/* renamed from: X.0Pqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75470Pqd {
    public static final /* synthetic */ int LIZ = 0;

    public static 15PU LIZ(GiftPage giftPage, GiftListCampaignTabInfo giftListCampaignTabInfo) {
        ImageModel imageModel;
        ImageModel imageModel2;
        String str;
        Map mapLJII;
        String str2;
        if (giftPage == null || giftPage.pageType != 19 || !LiveGiftCampaignTabEnableSetting.INSTANCE.isEnabled()) {
            return null;
        }
        GiftPage.PageStyleInfo pageStyleInfo = giftPage.pageStyle;
        if (giftListCampaignTabInfo == null) {
            giftListCampaignTabInfo = giftPage.campaignTabInfo;
        }
        if (pageStyleInfo == null && giftListCampaignTabInfo == null) {
            return null;
        }
        if (pageStyleInfo != null) {
            imageModel = pageStyleInfo.pageNameImage;
            imageModel2 = pageStyleInfo.pageBackgroundImage;
            str = pageStyleInfo.bannerAreaColor;
        } else {
            imageModel = null;
            imageModel2 = null;
            str = null;
        }
        String strLIZIZ = LIZIZ(str);
        String strLIZIZ2 = LIZIZ(pageStyleInfo != null ? pageStyleInfo.panelBackgroundColor : null);
        String strLIZIZ3 = LIZIZ(pageStyleInfo != null ? pageStyleInfo.bannerColor : null);
        String strLIZIZ4 = LIZIZ(pageStyleInfo != null ? pageStyleInfo.selectedItemColor : null);
        String strLIZIZ5 = LIZIZ(giftListCampaignTabInfo != null ? giftListCampaignTabInfo.campaignSchemaUrl : null);
        if (giftListCampaignTabInfo == null || (mapLJII = giftListCampaignTabInfo.giftCampaignPointsMultiplier) == null) {
            mapLJII = 02y9.LJII();
        }
        if (giftListCampaignTabInfo == null || (str2 = giftListCampaignTabInfo.fallbackBannerText) == null) {
            str2 = "";
        }
        return new 15PU(imageModel, imageModel2, strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, mapLJII, str2);
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
