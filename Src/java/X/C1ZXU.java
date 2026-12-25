package X;

import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.ComponentData;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.LiveProduct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXU implements 073W<LiveAdCardModel> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;
    public final /* synthetic */ long LLJJIJI;

    public C1ZXU(CommerceVideoDelegateKt commerceVideoDelegateKt, long j) {
        this.LL = commerceVideoDelegateKt;
        this.LLJJIJI = j;
    }

    public final void onFailure(064S<LiveAdCardModel> r4, Throwable th) {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
        if (commerceVideoDelegateKt.isSelected) {
            Aweme aweme = commerceVideoDelegateKt.aweme;
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
            r2.LIZJ("card", "refer");
            r2.LIZIZ("app_tech_problem", "fail_reason");
            r2.LJIIIIZZ();
        }
    }

    public final void onResponse(064S<LiveAdCardModel> r14, 06GO<LiveAdCardModel> r15) throws JSONException {
        AwemeRawAd awemeRawAd;
        ComponentData componentData;
        C1ZXY c1zxyLLFF;
        Aweme aweme = this.LL.aweme;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        if (!0Ccl.LJIIIIZZ(this.LL.aweme)) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
            r1.LIZJ("card", "refer");
            r1.LIZIZ("app_tech_problem", "fail_reason");
            r1.LJIIIIZZ();
            return;
        }
        if (r15.LIZLLL()) {
            LiveAdCardModel liveAdCardModel = (LiveAdCardModel) r15.LIZIZ;
            if (liveAdCardModel != null && (componentData = liveAdCardModel.getComponentData()) != null && componentData.cardInfo != null) {
                LiveAdCardModel liveAdCardModel2 = (LiveAdCardModel) r15.LIZIZ;
                if (liveAdCardModel2 == null) {
                    return;
                }
                LiveProduct liveProductCase = liveAdCardModel2.getLiveProductCase();
                Object frontendExtraData = liveAdCardModel2.getFrontendExtraData();
                if (liveProductCase != null) {
                    if (liveProductCase.productStatus != 1) {
                        05hD r12 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                        r12.LIZJ("card", "refer");
                        r12.LIZIZ("sold_out", "fail_reason");
                        r12.LJIIIIZZ();
                        return;
                    }
                } else if (frontendExtraData == null) {
                    05hD r0 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                    r0.LIZJ("card", "refer");
                    r0.LIZIZ("no_live_product", "fail_reason");
                    r0.LJIIIIZZ();
                    return;
                }
                ComponentData componentData2 = liveAdCardModel2.getComponentData();
                CardStruct cardStruct = componentData2 != null ? componentData2.cardInfo : null;
                if (cardStruct != null && Intrinsics.LJI(cardStruct.getOnlyTrackEventNotShow(), Boolean.TRUE)) {
                    05hD r13 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                    r13.LIZJ("card", "refer");
                    r13.LIZIZ("only_track", "fail_reason");
                    r13.LJIIIIZZ();
                    return;
                }
                CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
                if (commerceVideoDelegateKt.isCommentDialogShow) {
                    05hD r16 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                    r16.LIZJ("card", "refer");
                    r16.LIZIZ("comment_block", "fail_reason");
                    r16.LJIIIIZZ();
                    return;
                }
                if (commerceVideoDelegateKt.isShareDialogShow) {
                    05hD r17 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                    r17.LIZJ("card", "refer");
                    r17.LIZIZ("share_block", "fail_reason");
                    r17.LJIIIIZZ();
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.putOpt("duration", Long.valueOf(System.currentTimeMillis() - this.LLJJIJI));
                    jSONObject.putOpt("component_type", Integer.valueOf(awemeRawAd.getComponentType()));
                    047M.LJIJI("ad_live_card_request", jSONObject);
                } catch (Exception unused) {
                }
                awemeRawAd.setLiveCardInfo(cardStruct);
                this.LL.LJLILLLLZI().LJFF(this.LL.aweme);
                if (this.LL.LJLILLLLZI().LLFF() != null) {
                    C1ZXY c1zxyLLFF2 = this.LL.LJLILLLLZI().LLFF();
                    if (c1zxyLLFF2 != null) {
                        c1zxyLLFF2.LIZ();
                    }
                    CommerceVideoDelegateKt commerceVideoDelegateKt2 = this.LL;
                    Aweme aweme2 = commerceVideoDelegateKt2.aweme;
                    if (aweme2 != null) {
                        AdLiveEnterRoomConfig adLiveEnterRoomConfigLIZLLL = 0Ccl.LIZLLL(aweme2, awemeRawAd);
                        User author = aweme2.getAuthor();
                        adLiveEnterRoomConfigLIZLLL.followStatus = String.valueOf(author != null ? author.getFollowStatus() : 0);
                        String strLIZJ = liveAdCardModel2.getLiveProduct() != null ? 03PN.LIZJ(liveAdCardModel2.getLiveProduct()) : null;
                        String strLIZJ2 = frontendExtraData != null ? 03PN.LIZJ(frontendExtraData) : null;
                        C1ZXY c1zxyLLFF3 = commerceVideoDelegateKt2.LJLILLLLZI().LLFF();
                        if (c1zxyLLFF3 != null) {
                            c1zxyLLFF3.LIZLLL(03PN.LIZJ(adLiveEnterRoomConfigLIZLLL), strLIZJ, strLIZJ2);
                        }
                        AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                        if (awemeRawAd2 != null && awemeRawAd2.getLiveCardIncentiveInfo() != null && (c1zxyLLFF = commerceVideoDelegateKt2.LJLILLLLZI().LLFF()) != null) {
                            c1zxyLLFF.LIZJ(((IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class)).LIZJ(aweme2), 03PN.LIZJ(awemeRawAd2.getLiveCardIncentiveInfo()));
                        }
                    }
                }
                this.LL.LJLILLLLZI().preload();
                this.LL.LJLILLLLZI().LLFII(Math.max(cardStruct != null ? cardStruct.getShowSeconds() * 1000 : 0, 0), (String) null, false);
                return;
            }
        }
        05hD r02 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
        r02.LIZJ("card", "refer");
        r02.LIZIZ("no_live_product", "fail_reason");
        r02.LJIIIIZZ();
    }
}
