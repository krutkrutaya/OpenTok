package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService;
import com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.analyticsinspiration.AnalyticsInspirationButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInvitedButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.duetbutton.VideoDuetButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPTrigger;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveShareButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.pugc.VideoTemplateButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.pushsurvey.PushSurveyAssemTrigger;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxTrigger;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnTrigger;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationTrigger;
import com.ss.android.ugc.aweme.feed.assem.stitchbutton.VideoStitchButtonTrigger;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceTrigger;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMTrigger;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.exp.FriendSimpleFeedInteractionConfig;
import com.ss.android.ugc.aweme.guide.publish.IProGuidePublishService;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.FcpStandardButtonVerifyAssemTrigger;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49970AGp {
    public static final Set<String> LIZ;
    public static final Map<String, C49980AGq> LIZIZ;

    static {
        Set<String> setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{"bottom_button_inspiration_idea", "bottom_button_drama", "bottom_button_pro_guide_publish", "bottom_button_template", "bottom_button_collab_review", "bottom_button_dm_box_unread_video", "bottom_button_follow", "bottom_button_user_suggestion", "bottom_button_promote_follow", "bottom_button_try_same_effect", "bottom_button_help_seeking_post_quick_comment", "bottom_button_quick_comment", "bottom_button_zero_comment_quick_comment", "bottom_button_promote_quick_comment", "bottom_button_share_info", "bottom_button_duet", "bottom_button_add_favorite", "bottom_button_stitch", "bottom_button_retag_poi", "bottom_button_see_translation", "bottom_button_start_new_video", "bottom_button_add_yours_entrance", "bottom_button_video_skip", "bottom_button_music_shoot", "bottom_button_story_message", "bottom_button_early_feedback", "bottom_button_low_active_survey", "bottom_button_share_to_story", "bottom_button_dm_quick_reply", "bottom_button_muf_quick_dm_box", "bottom_button_smb_quick_dm_box", "bottom_button_ugc_quick_dm_box", "bottom_button_view_more_stories", "bottom_button_product_add", "bottom_button_incentive_share", "bottom_button_quick_share", "bottom_button_live_notify", "bottom_button_survey", "bottom_button_prompt", "bottom_button_quick_external_share", "bottom_button_promote_post_button", "bottom_button_promote_bottom_button", "bottom_button_shop_video_guide_with_shop_cart", "bottom_button_shop_video_guide"});
        setLJIIIIZZ.add("bottom_button_standard_verify");
        LIZ = setLJIIIIZZ;
        LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("bottom_button_follow", new C49980AGq(1, "social")), new Pair("bottom_button_user_suggestion", new C49980AGq(2, "social")), new Pair("bottom_button_quick_comment", new C49980AGq(3, "social")), new Pair("bottom_button_zero_comment_quick_comment", new C49980AGq(39, "social")), new Pair("bottom_button_help_seeking_post_quick_comment", new C49980AGq(40, "social")), new Pair("bottom_button_share_info", new C49980AGq(4, "social")), new Pair("bottom_button_duet", new C49980AGq(7, "create")), new Pair("bottom_button_add_favorite", new C49980AGq(8, "music")), new Pair("bottom_button_try_same_effect", new C49980AGq(10, "social")), new Pair("bottom_button_stitch", new C49980AGq(11, "create")), new Pair("bottom_button_start_new_video", new C49980AGq(12, "creator monetization")), new Pair("bottom_button_see_translation", new C49980AGq(14, "big_see_translation")), new Pair("bottom_button_video_skip", new C49980AGq(17, "search")), new Pair("bottom_button_add_yours_entrance", new C49980AGq(18, "add_yours")), new Pair("bottom_button_music_shoot", new C49980AGq(19, "search")), new Pair("bottom_button_story_message", new C49980AGq(21, "social")), new Pair("bottom_button_early_feedback", new C49980AGq(22, "ug")), new Pair("bottom_button_share_to_story", new C49980AGq(23, "social")), new Pair("bottom_button_dm_quick_reply", new C49980AGq(24, "social")), new Pair("bottom_button_muf_quick_dm_box", new C49980AGq(24, "social")), new Pair("bottom_button_smb_quick_dm_box", new C49980AGq(24, "social")), new Pair("bottom_button_ugc_quick_dm_box", new C49980AGq(24, "social")), new Pair("bottom_button_view_more_stories", new C49980AGq(25, "social")), new Pair("bottom_button_product_add", new C49980AGq(26, "ecommerce")), new Pair("bottom_button_dm_box_unread_video", new C49980AGq(27, "social")), new Pair("bottom_button_incentive_share", new C49980AGq(28, "ug")), new Pair("bottom_button_quick_share", new C49980AGq(29, "social")), new Pair("bottom_button_prompt", new C49980AGq(30, "feed")), new Pair("bottom_button_template", new C49980AGq(31, "create")), new Pair("bottom_button_quick_external_share", new C49980AGq(33, "ug")), new Pair("bottom_button_low_active_survey", new C49980AGq(34, "ug")), new Pair("bottom_button_pro_guide_publish", new C49980AGq(35, "ug")), new Pair("bottom_button_shop_video_guide", new C49980AGq(35, "ecommerce")), new Pair("bottom_button_drama", new C49980AGq(36, "ogc")), new Pair("bottom_button_shop_video_guide_with_shop_cart", new C49980AGq(37, "ecommerce")), new Pair("bottom_button_inspiration_idea", new C49980AGq(38, "pgc")), new Pair("bottom_button_promote_post_button", new C49980AGq(38, "promote")), new Pair("bottom_button_promote_bottom_button", new C49980AGq(38, "promote"))});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(FeedBottomButtonContainer feedBottomButtonContainer, C09eX c09eX, 08Ri r17, C49990AGr c49990AGr) throws IllegalAccessException, InstantiationException {
        039i r3;
        PriorityProtocol priorityProtocolLJII;
        PriorityProtocol priorityProtocolLJJLIIIJL;
        PriorityProtocol priorityProtocolLIZIZ;
        03cw r2 = C157604nN.LJIIL(feedBottomButtonContainer);
        String str = feedBottomButtonContainer.Hi1().eventType;
        ArrayList arrayList = new ArrayList();
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            arrayList.add(new FcpStandardButtonVerifyAssemTrigger());
        }
        C50050AGx.LIZ(arrayList, new VideoRelationBtnTrigger((Object) null), c09eX);
        arrayList.add(new VideoDuetButtonTrigger());
        if (((Number) C0AH7.LIZ.getValue()).intValue() == 1) {
            arrayList.add(new VideoTemplateButtonTrigger());
        }
        arrayList.add(new FollowButtonFFPTrigger());
        arrayList.add(new VideoExposeSharerInformationTrigger());
        arrayList.add(new VideoQuickCommentTrigger());
        if (((Number) C0AHO.LIZ.getValue()).intValue() == 1) {
            arrayList.add(new ZeroCommentQuickCommentTrigger());
        }
        if (C49070ADd.LIZ()) {
            arrayList.add(new HelpPostQuickCommentTrigger());
        }
        arrayList.add(new VideoStitchButtonTrigger());
        C50050AGx.LIZ(arrayList, new AnalyticsInspirationButtonTrigger(), c09eX);
        arrayList.add(new AddYoursEntranceButtonTrigger());
        arrayList.add(new QuickDMEntranceTrigger());
        if (((Boolean) C50160AHi.LIZ.getValue()).booleanValue()) {
            arrayList.add(new LiveNoticeCTAButtonTrigger());
        }
        arrayList.add(new EarlyFeedbackButtonTrigger());
        arrayList.add(new PushSurveyAssemTrigger());
        PriorityProtocol priorityProtocolLJIIJ = C063104Vo.LIZIZ.LJJJLL().LJIIJ();
        if (priorityProtocolLJIIJ != null) {
            arrayList.add(priorityProtocolLJIIJ);
        }
        if (((FriendSimpleFeedInteractionConfig) 08kk.LIZIZ.getValue()).exposeMessageBox > 0 || 03dF.LIZ().enableLike == 1 || 0QJi.LIZ().enableLike == 1 || C60960Aja.LIZ().enableLike == 1 || 0QJJ.LIZ().enableLike == 1) {
            arrayList.add(new MUFQuickDMBoxTrigger());
        }
        arrayList.add(new ShareUnreadVideoQuickDMTrigger());
        if (!C0065049u.LIZIZ() && (priorityProtocolLIZIZ = ((IECommerceFYPService) ServiceManager.get().getService(IECommerceFYPService.class)).LIZIZ()) != null) {
            arrayList.add(priorityProtocolLIZIZ);
        }
        arrayList.add(new IncentiveShareButtonTrigger());
        arrayList.add(new IncentiveBottomButtonTrigger());
        arrayList.add(new CollabInvitedButtonTrigger());
        IInternalShareApi.LIZ.getClass();
        039j r32 = 086T.LIZ().LIZJ().LJJIJLIJ();
        if (r32 != null) {
            Object objNewInstance = 03cf.LIZ(r32).newInstance();
            if ((objNewInstance instanceof PriorityProtocol) && objNewInstance != null) {
                arrayList.add(objNewInstance);
            }
        }
        if (!C0065049u.LIZIZ()) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null && (priorityProtocolLJJLIIIJL = iEcomSearchService.LJJLIIIJL(str)) != null) {
                arrayList.add(priorityProtocolLJJLIIIJL);
            }
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            if (iECommerceMallService != null && (priorityProtocolLJII = iECommerceMallService.LJII()) != null) {
                arrayList.add(priorityProtocolLJII);
            }
        }
        PriorityProtocol priorityProtocolLJIIIZ = ((IProGuidePublishService) ServiceManager.get().getService(IProGuidePublishService.class)).LJIIIZ();
        if (priorityProtocolLJIIIZ != null) {
            arrayList.add(priorityProtocolLJIIIZ);
        }
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if (iPaidContentFeedSeries != null && (r3 = iPaidContentFeedSeries.LIZJ()) != null) {
            Object objNewInstance2 = 03cf.LIZ(r3).newInstance();
            if ((objNewInstance2 instanceof PriorityProtocol) && objNewInstance2 != null) {
                arrayList.add(objNewInstance2);
            }
        }
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiff = (PlaylistFeedStyleAppDiff) PluggableExtentionKt.pluggableSpi$default(PlaylistFeedStyleAppDiff.class, false, false, false, 14, (Object) null);
        if (playlistFeedStyleAppDiff != null) {
            playlistFeedStyleAppDiff.LJ();
        }
        arrayList.add(new FcpContainerAssem(new C0AIP(c09eX), "standardized_bottom_button", r17, new C0AIQ(), c49990AGr));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            05wP.LIZJ(r2, PriorityProtocol.class, 0304.LJIILJJIL(new PriorityProtocol[]{it2.next()}));
        }
    }
}
