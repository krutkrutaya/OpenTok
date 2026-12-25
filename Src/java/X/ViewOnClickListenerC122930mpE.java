package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.explore.ui.container.Explore2TabFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC122930mpE implements View.OnClickListener {
    public final /* synthetic */ Explore2TabFeedFragment LL;

    public ViewOnClickListenerC122930mpE(Explore2TabFeedFragment explore2TabFeedFragment) {
        this.LL = explore2TabFeedFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme awemeVx;
        String aid;
        Explore2TabFeedFragment explore2TabFeedFragment = this.LL;
        explore2TabFeedFragment.getClass();
        if (0GdQ.LIZ(1000L, view)) {
            return;
        }
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131836628);
            r1.LJIILIIL();
            return;
        }
        02LM activity = explore2TabFeedFragment.getActivity();
        if (activity == null || (awemeVx = 04lZ.LIZIZ(activity).LLJLIL) == null) {
            MiddleBridgeCellAbility middleBridgeCellAbilityKZ = explore2TabFeedFragment.kZ();
            awemeVx = middleBridgeCellAbilityKZ != null ? middleBridgeCellAbilityKZ.vx() : null;
        }
        String strLJII = 0ECP.LIZIZ.LJII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(explore2TabFeedFragment.getContext(), "//search");
        smartRouteBuildRoute.withParam("in_single_stack", true);
        smartRouteBuildRoute.withParam("previous_page", "homepage_explore");
        smartRouteBuildRoute.withParam("search_from", "homepage_explore");
        smartRouteBuildRoute.withParam("enter_from", "homepage_explore");
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
        if (awemeVx == null || (aid = awemeVx.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("group_id", aid);
        smartRouteBuildRoute.withParam("is_feed_liked", awemeVx != null ? awemeVx.isLike() : false);
        smartRouteBuildRoute.withParam("is_feed_collected", awemeVx != null ? AwemeExtKt.isCollected(awemeVx) : false);
        smartRouteBuildRoute.withParam("is_feed_comment_clicked", awemeVx != null ? AwemeBizExtKt.isCommentClicked(awemeVx) : false);
        smartRouteBuildRoute.withParam("is_feed_forward_clicked", awemeVx != null ? AwemeBizExtKt.isForwardClicked(awemeVx) : false);
        smartRouteBuildRoute.withParam("blankpage_enter_from", "homepage_explore");
        smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", true);
        if (strLJII != null) {
            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
        }
        smartRouteBuildRoute.open();
        ExploreFeedListViewModel.LLLLIL = "enter_search";
        C02zH c02zH = 072N.LIZ;
        ExploreSessionTracker.onLeaveExplore();
        063X r12 = new 063X();
        063z r6 = 063x.LIZ;
        r12.LJI("enter_from", "homepage_explore", r6);
        r12.LJI("enter_method", "enter", r6);
        1BRp r11 = 1BRp.LIZIZ;
        r12.LJI("has_coin_task", r11.LJFF() ? "1" : "0", r6);
        if (strLJII != null) {
            r12.LJFF("blankpage_id", strLJII);
        }
        C047M.LJIIZILJ("enter_search_blankpage", r12.LIZ);
        063X r13 = new 063X();
        r13.LJI("enter_from", "homepage_explore", r6);
        r13.LJI("enter_method", "enter", r6);
        r13.LJI("has_coin_task", r11.LJFF() ? "1" : "0", r6);
        C047M.LJIIZILJ("enter_search", r13.LIZ);
    }
}
