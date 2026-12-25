package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Daj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02970Daj extends C0DOw {
    public C02970Daj() {
        super("feed_api_response");
    }

    @Override // X.C0DOw
    public final void LIZIZ(06Oi r4, FeedItemList feedItemList) {
        IProactiveTriggersService iProactiveTriggersService = (IProactiveTriggersService) PluggableExtentionKt.pluggableSpi(IProactiveTriggersService.class);
        if (iProactiveTriggersService != null) {
            iProactiveTriggersService.LJI(feedItemList.proactiveLoginConfig);
        }
        ArrayList arrayList = new ArrayList();
        if (feedItemList.getItems() != null) {
            arrayList.addAll(feedItemList.getItems());
        }
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.n0();
            0CqP.LJIJ(arrayList, C09470Dsz.LIZ(r4.LIZ), (1Qyq) null);
        }
        0BNR.LIZIZ.LJIIIZ().LIZ(arrayList);
        if (feedItemList.getItems() != null) {
            08Ot.LJ(feedItemList.getRequestId(), arrayList);
        }
        if (!C0E5M.LIZ || feedItemList.getItems() == null) {
            return;
        }
        047Z.LIZIZ.LJLLILLLL(r4.LIZIZ, arrayList);
    }

    @Override // X.C0DOw
    public final void LIZJ(06Oi r7, FeedItemList feedItemList) {
        List list;
        if (feedItemList != null) {
            05qe.LIZ.LJI(feedItemList.getRequestId(), feedItemList.logPb);
        }
        06Qx.LIZ.LIZ(feedItemList);
        if (feedItemList == null || feedItemList.getItems() == null || (list = feedItemList.cardInsertResults) == null || list.isEmpty()) {
            return;
        }
        for (CardInsertResultInfo cardInsertResultInfo : feedItemList.cardInsertResults) {
            if (cardInsertResultInfo.cardType == 59 && cardInsertResultInfo.cardInsertStatus == 20000) {
                for (Aweme aweme : feedItemList.getItems()) {
                    if (aweme.getCardInsertInfo() != null && aweme.getCardInsertInfo().getCardType() == 59) {
                        String cardInsertStatus = aweme.getCardInsertInfo().getCardInsertStatus();
                        if (!TextUtils.isEmpty(cardInsertStatus)) {
                            try {
                                04Ua.LIZ.getClass();
                                AwemeRawAd awemeRawAd = (AwemeRawAd) 04Ua.LIZIZ(cardInsertStatus, AwemeRawAd.class);
                                if (awemeRawAd != null) {
                                    AwemeCommerceStruct awemeCommerceStruct = new AwemeCommerceStruct();
                                    awemeCommerceStruct.setStyleInfo(awemeRawAd);
                                    aweme.setCommerceVideoAuthInfo(awemeCommerceStruct);
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                return;
            }
        }
    }
}
