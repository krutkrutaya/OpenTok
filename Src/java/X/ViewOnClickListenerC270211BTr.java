package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC270211BTr implements View.OnClickListener {
    public final /* synthetic */ 0QJ8 LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public ViewOnClickListenerC270211BTr(0QJ8 r1, 07k3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Rkf r2;
        Word wordRecord;
        String qrecJsonInfo;
        ISearchCoinHintService iSearchCoinHintServiceLIZ;
        0QJ8 r3 = this.LL;
        if (r3.LLLIILIL) {
            r3.LLLIILIL = false;
            07e7.LIZLLL(r3.LLLIL, new 0Oj3(r3));
            Function0 function0 = this.LL.LLJJJJ;
            if (function0 != null) {
                function0.invoke();
            }
            String aid = this.LL.LL.getAid();
            if (aid == null) {
                aid = "";
            }
            07Az.LIZ(new 0GAr(aid, this.LL.LLLF, 1));
            ISearchCoinHintService.LIZ.getClass();
            ISearchCoinHintService iSearchCoinHintServiceLIZ2 = 0AuE.LIZ();
            if (iSearchCoinHintServiceLIZ2 != null) {
                iSearchCoinHintServiceLIZ2.LJIIIIZZ(this.LL.LL, "comment_related_search");
            }
            IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
            if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
                LinearLayout linearLayout = this.LL.LLJLLL;
                05XK r1 = new 05XK(linearLayout != null ? linearLayout : null);
                r1.LJIIJJI(2131836628);
                r1.LJIILIIL();
                return;
            }
            0QJ8 r6 = this.LL;
            Aweme aweme = r6.LL;
            String str = r6.LLJJIJI;
            String str2 = 09De.LJIIJJI(aweme) ? "ad_comment_related_search" : "comment_related_search";
            0Ord r22 = new 0Ord();
            r22.LJ("search_entrance", str);
            r22.LJIIZILJ("search_position", str);
            r22.LJJJJL(r6.LLJJIJIIJIL);
            r22.LJIIZILJ("words_source", str2);
            r22.LJIIZILJ("words_content", r6.LLLF);
            r22.LJIIZILJ("query_lang", r6.LLLFFI);
            r22.LJIIZILJ("query_category_full", r6.LLLFZ);
            PromotionInfo promotionInfo = r6.LLLI;
            if (03Tx.LIZ(promotionInfo != null ? promotionInfo.getPromotionText() : null) && !0PQE.LIZ(r6.LLLII)) {
                PromotionInfo promotionInfo2 = r6.LLLI;
                if (promotionInfo2 == null || !promotionInfo2.isMarketingLabel()) {
                    PromotionInfo promotionInfo3 = r6.LLLI;
                    if (promotionInfo3 != null && promotionInfo3.isPromotionLabel()) {
                        r22.LJJJJLI("promotion");
                    }
                } else {
                    r22.LJJJJLI("marketing");
                    PromotionInfo promotionInfo4 = r6.LLLI;
                    r22.LJJJJIZL(promotionInfo4 != null ? promotionInfo4.miconState() : null);
                }
                r22.LJJJJJL("text");
                PromotionInfo promotionInfo5 = r6.LLLI;
                r22.LJIIZILJ("icon_content", promotionInfo5 != null ? promotionInfo5.getPromotionText() : null);
            }
            r22.LJIJI("words_extra_type", r6.LLLII);
            r22.LJIIZILJ("group_id", r6.LLLFF);
            if (0GHq.LIZ()) {
                r22.LJJIZ(aweme.getAid());
                r22.LJJI(aweme.getAid());
                r22.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
            } else {
                r22.LJJIZ(aweme.getGroupId());
                r22.LJJI(aweme.getGroupId());
                r22.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL);
            }
            r22.LJIIZILJ("change_rank", "0");
            r22.LJIIZILJ("impr_id", 0G4x.LIZ(aweme, r6.LLJJJJJIL));
            r22.LJJJJI(aweme.getHasEverAdvertised());
            r22.LJJJJ(Boolean.valueOf(aweme.isAd()));
            r22.LJJJI((0PQE.LIZ(r6.LLLII) || (iSearchCoinHintServiceLIZ = 0AuE.LIZ()) == null || !iSearchCoinHintServiceLIZ.LJFF(aweme, "comment_related_search")) ? false : true);
            r22.LJIIZILJ("is_ecom_search", "0");
            if (r6.LLJJJIL) {
                r22.LJIIZILJ("is_from_photo", "1");
                DetailFeedSearchHelper.LL.getClass();
                r22.LJIIZILJ("is_from_video", DetailFeedSearchHelper.LJ(str));
            }
            C0FHK.LIZ(r22);
            Map mapLJJLJLI = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJLJLI(r6.LLLIIII);
            if (mapLJJLJLI != null) {
                for (Map.Entry entry : mapLJJLJLI.entrySet()) {
                    Object value = entry.getValue();
                    if (03Tx.LIZ((String) value) && value != null) {
                        r22.LJIIZILJ((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            r22.LJIIZILJ("time", String.valueOf(System.currentTimeMillis()));
            if (0PQE.LIZ(r6.LLLII)) {
                r22.LJJJIL();
            }
            r6.K(r22);
            Boolean bool = r6.LLLIIIIL;
            if (bool != null) {
                r22.LJIIZILJ("is_cache", bool.booleanValue() ? "0" : "1");
            }
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            r22.LJIIZILJ("enable_ad_star_hub", (commerceVideoAuthInfo == null || !commerceVideoAuthInfo.isEnableAdStarHub()) ? "0" : "1");
            r22.LJIIZILJ("is_display_sevensplit_screen", r6.P() ? "1" : "0");
            WordStruct wordStruct = r6.LLLIIIL;
            if (wordStruct != null && (wordRecord = wordStruct.getWordRecord()) != null && (qrecJsonInfo = wordRecord.getQrecJsonInfo()) != null) {
                r22.LJIIZILJ("qrec_json_info", qrecJsonInfo);
            }
            r22.LJJIJLIJ(r6.LLLIIII);
            r22.LJIILJJIL();
            new 0CsN(r6.getContext(), 0CQp.LIZLLL(r6)).LJIIIZ(0G4x.LIZ(aweme, r6.LLJJJJJIL));
            if (aweme.isAd()) {
                if (09De.LJIIJJI(aweme)) {
                    C23300EaC c23300EaC = C23300EaC.LIZIZ;
                    if (c23300EaC != null && (r2 = c23300EaC.LJII()) != null) {
                        r2.LJIILL(aweme, "comment_top", C1BUN.CLICK);
                    }
                } else {
                    new C289391aOe().LIZ(aweme, C1BUX.COMMENTS_TOP_BAR, r6.LLLF);
                }
            }
            Map map = 0Ggz.LIZ;
            0Ggz.LIZLLL(this.LL.LLLF);
            0QJ8 r62 = this.LL;
            Bundle searchParams = r62.getSearchParams();
            if (r62.P()) {
                ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
                if (iSearchSevenSplitScreenService != null) {
                    Aweme aweme2 = r62.LL;
                    Activity activityLIZ = 04Ae.LIZ(r62.getContext());
                    LinearLayout linearLayout2 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
                    Fragment fragmentLIZ = 06z7.LIZ(r62);
                    searchParams.putBoolean("search_saf", 1XZO.LIZ());
                    iSearchSevenSplitScreenService.LIZLLL(aweme2, linearLayout2, fragmentLIZ, searchParams, C1BT9.SEARCH_RELATED_WORD);
                }
            } else if (C1BU4.LIZ() == 2 || C1BU4.LIZ() == 4) {
                searchParams.putBoolean("search_saf", 1XZO.LIZ());
                0C4z.LIZIZ.LIZIZ(r62.getContext(), searchParams);
            } else {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r62.getContext(), "//search");
                smartRouteBuildRoute.withParam(searchParams);
                smartRouteBuildRoute.withParam("search_saf", 1XZO.LIZ());
                smartRouteBuildRoute.open();
            }
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LLJJIJI.element, "comment_related_search", false);
        }
    }
}
