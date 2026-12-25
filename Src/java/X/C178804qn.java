package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.InteractTitleScope;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.InteractionGuideScope;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.MultiHostScope;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchPowerUpScope;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchScope;
import com.bytedance.android.live.scope.LiveFragmentScope;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.scope.PcsIndustrySelectScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.BoardSaveScope;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragmentScope;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageScope;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelGiftPageScope;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelRecordPageScope;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetScope;
import com.bytedance.pipo.stellar.base.fragment.StellarFragmentScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.AdsReviewTabScope;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.DetailBottomKeyboardVScope;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.comment.exposedcmt.FypExposedCommentScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCellScope;
import com.ss.android.ugc.aweme.comment.photocomment.util.CommentPhotoDetailScope;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleCommentKeyboardVScope;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.scope.CommerceAgentFragmentScope;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerCardScope;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentSendCardScope;
import com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusVSCope;
import com.ss.android.ugc.aweme.detail.DetailFragmentScope;
import com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCardScope;
import com.ss.android.ugc.aweme.dsp.arch.AudioCardScope;
import com.ss.android.ugc.aweme.dsp.arch.FragmentScope;
import com.ss.android.ugc.aweme.dsp.journey.JourneyScope;
import com.ss.android.ugc.aweme.dsp.library.LibraryScope;
import com.ss.android.ugc.aweme.dsp.minittm.adjusttag.TabFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.SeaHeadViewHolderScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownActionScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionActionScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.shared.SkuPropTitleActionScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom.EcVideoGuideBottomButtonScope;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.ShopMainMixFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixContainerScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.EcSearchMiddlePagerContainerScope;
import com.ss.android.ugc.aweme.ecommerce.search.page.ECSearchPageScope;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchScope;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.SearchVerticalScope;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.EcSearchNoCartFypBottomButtonScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.PhotoSearchRootFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoScope;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.FeedBottomButtonContainerScope;
import com.ss.android.ugc.aweme.feed.adapter.PanelScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoBottomDescLabelContainerScope;
import com.ss.android.ugc.aweme.feed.assem.addyours.mob.AddYoursBottomButtonScope;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackScope;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTABCope;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentScope;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentScope;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentScope;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMFeedReplyScope;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragmentScope;
import com.ss.android.ugc.aweme.feed.scope.LandscapeFeedScope;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.friendstab.utils.FriendsFeedScope;
import com.ss.android.ugc.aweme.im.actionbar.api.scope.ActionBarDataControllerScope;
import com.ss.android.ugc.aweme.im.actionbar.api.scope.ActionBarScope;
import com.ss.android.ugc.aweme.im.callroom.ui.CallRoomScope;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.scope.MessageRequestPageScope;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import com.ss.android.ugc.aweme.im.creative.record.impl.framework.IMRecordPageScope;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleScope;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareScope;
import com.ss.android.ugc.aweme.im.ui.scope.HistorySearchFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationResultFragmentScope;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVSCope;
import com.ss.android.ugc.aweme.internalshare.impl.panel.SharePanelRootScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ContactAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.OperationAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SendAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ShareImRootScope;
import com.ss.android.ugc.aweme.internalshare.impl.sharetouser.InternalShareDirectInputScope;
import com.ss.android.ugc.aweme.lemon.postmode.scope.LemonPostFragmentComponentScope;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostScope;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.music.highlight.HighlightScope;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleRenderScope;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import com.ss.android.ugc.aweme.notification.sysnotice.ability.SystemNotificationFragmentScope;
import com.ss.android.ugc.aweme.nows.ability.NowArchiveScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimFragmentScope;
import com.ss.android.ugc.aweme.poi.creator.PromoteStoresScope;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailScope;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiDishesGalleryScope;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryScope;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryScope;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitScope;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitScope;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitFragmentScope;
import com.ss.android.ugc.aweme.poi.search.PoiSearchScope;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionScope;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ProfileTabBarScope;
import com.ss.android.ugc.aweme.protocol.PhotoViewCellScope;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainFragmentScope;
import com.ss.android.ugc.aweme.scope.MainPageFragmentScope;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.scope.PostModeDetailScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchUIComponentScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.detail.bottom.SearchDetailBottomBarScope;
import com.ss.android.ugc.aweme.search.detail.comment.ability.SearchDetailCommentScope;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemVScope;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import com.ss.android.ugc.aweme.search.entry.searchbox.communication.SearchBoxComponentScope;
import com.ss.android.ugc.aweme.search.entry.visualsearch.communication.VisualSearchTagContainerScope;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import com.ss.android.ugc.aweme.search.pages.choosemusic.core.ui.communication.ChooseSearchMusicScope;
import com.ss.android.ugc.aweme.search.pages.choosemusic.middlepage.core.lynx.communication.SearchMusicMiddlePageScope;
import com.ss.android.ugc.aweme.search.pages.core.ui.assem.SearchContainerFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.ainative.landingpage.ui.Top1AINativeLandingPageVScope;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleClickScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoScope;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingScope;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.container.SearchNimbleContainerCardScope;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.container.vertical.SearchVerticalNimbleScope;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.SearchPovLandingPageVScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.VideoSubCardScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentSource;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.SearchSevenSplitScreenRootFragmentScope;
import com.ss.android.ugc.aweme.search.pages.visualsearch.historysearch.ability.VisualSearchHistoryFragmentScope;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.VisualSearchRootFragmentScope;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.ability.SmartSearchRootFragmentScope;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.titlepanel.scope.SmartSearchPageScope;
import com.ss.android.ugc.aweme.search.pages.visualsearch.takephoto.scope.TakePhotoFragmentScope;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.BannerInteractAreaScope;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableDetailScope;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableEditScope;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageScope;
import com.ss.android.ugc.aweme.stemfeed.scope.StemFeedFragmentScope;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryGuideCardScope;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.StoryGalleryActivityScope;
import com.ss.android.ugc.aweme.story.feed.immersive.scope.StoryBottomBarScope;
import com.ss.android.ugc.aweme.story.feed.immersive.scope.StoryTitleBarScope;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerCardScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoCardCellScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoMixCardComponentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendCardScope;
import com.ss.android.ugc.aweme.tako.camera.record.TakoSurfaceScope;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomAssemVScope;
import com.ss.android.ugc.aweme.tako.detail.keyframe.vscope.TakoDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarScope;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoCreateTemplateScope;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope;
import com.ss.android.ugc.aweme.topicfeed.scope.TopicFeedFragmentScope;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusScope;
import com.ss.android.ugc.aweme.ui.page.CollabEditPageScope;
import com.ss.android.ugc.feed.platform.cell.RootCellScope;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.VideoAnnotationContainerScope;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerScope;
import com.ss.android.ugc.feed.platform.container.scope.BottomBarComponentScope;
import com.ss.android.ugc.feed.platform.container.scope.CommonBannerProviderScope;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import com.ss.android.ugc.feed.platform.container.scope.FcpMetaTagContainerScope;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.container.scope.VideoTagComponentScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.nearby.container.NearbyFragmentScope;
import com.ss.android.ugc.nearby.roaming.NearbyRegionScope;
import com.ss.android.ugc.now.interaction.CommentListFragmentScope;
import com.ss.android.ugc.now.interaction.InteractionFragmentScope;
import com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardScope;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsScope;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowScope;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarScope;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformScope;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.SelectorContentPageContainerScope;
import java.util.List;

/* renamed from: X.04qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C178804qn {
    public static final 02zH LIZ = 02zF.LIZJ(new C187804sF());

    public static final 03cw LIZ(Object obj) {
        if (obj instanceof 02LM) {
            return C077704aU.LJI((02LM) obj, null);
        }
        if (obj instanceof Fragment) {
            return C077704aU.LJFF((Fragment) obj, null);
        }
        if (obj instanceof 03e4) {
            return C157604nN.LJIIL((03e4) obj);
        }
        if (obj instanceof C057F) {
            return C173604px.LIZIZ((C057F) obj);
        }
        if (obj instanceof 03cw) {
            return (03cw) obj;
        }
        return null;
    }

    public static final List<Class<Object>> LIZIZ(Class<?> cls) {
        Class[] clsArr;
        switch (cls.getCanonicalName().hashCode()) {
            case -2134517744:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -2106111462:
                clsArr = new Class[]{HelpPostQuickCommentScope.class};
                break;
            case -2104937216:
                clsArr = new Class[]{CommentListFragmentScope.class};
                break;
            case -2084430433:
                clsArr = new Class[]{TranslationStatusScope.class};
                break;
            case -2070872612:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case -2061451450:
                clsArr = new Class[]{IntelligentBoardTemplateForYouScope.class};
                break;
            case -2056145780:
                clsArr = new Class[]{CommentInnerCellScope.class};
                break;
            case -2055274713:
                clsArr = new Class[]{MixCardScope.class};
                break;
            case -2042693600:
                clsArr = new Class[]{ECSearchPageScope.class};
                break;
            case -2036996255:
                clsArr = new Class[]{SearchResultFragmentScope.class};
                break;
            case -2027317921:
                clsArr = new Class[]{TakoCreateTemplateScope.class};
                break;
            case -2006464570:
                clsArr = new Class[]{CellInteractAreaScope.class};
                break;
            case -2002131048:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case -1990187301:
                clsArr = new Class[]{SeaPdpFragmentScope.class};
                break;
            case -1989202358:
                clsArr = new Class[]{SearchCardScope.class};
                break;
            case -1987814245:
                clsArr = new Class[]{SearchVideoScope.class, SearchCLASubtitleClickScope.class};
                break;
            case -1950174511:
                clsArr = new Class[]{TakoMixCardComponentScope.class};
                break;
            case -1927707941:
                clsArr = new Class[]{CallRoomScope.class};
                break;
            case -1916052252:
                clsArr = new Class[]{SeaSkuFragmentScope.class};
                break;
            case -1909698376:
                clsArr = new Class[]{TakoFragmentScope.class};
                break;
            case -1906364372:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -1906364371:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -1904872155:
                clsArr = new Class[]{SearchHorizontalListScope.class};
                break;
            case -1889530126:
                clsArr = new Class[]{CommonBannerProviderScope.class};
                break;
            case -1867628725:
                clsArr = new Class[]{ShareImRootScope.class};
                break;
            case -1858839323:
                clsArr = new Class[]{VisualSearchRootFragmentScope.class};
                break;
            case -1857608731:
                clsArr = new Class[]{ProfileTabBarScope.class};
                break;
            case -1825129405:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -1812965106:
                clsArr = new Class[]{VideoSubCardScope.class};
                break;
            case -1805047585:
                clsArr = new Class[]{TakoDetailKeyFrameBottomTriggerVScope.class};
                break;
            case -1801777670:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case -1788470484:
                clsArr = new Class[]{EcVideoGuideBottomButtonScope.class};
                break;
            case -1785502189:
                clsArr = new Class[]{TakoFragmentScope.class, TakoMultiImagePreviewScope.class};
                break;
            case -1781496124:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -1772576120:
                clsArr = new Class[]{PhotoSlideScope.class};
                break;
            case -1771510138:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -1771220873:
                clsArr = new Class[]{CommerceAgentSendCardScope.class};
                break;
            case -1768757260:
                clsArr = new Class[]{HistorySearchFragmentScope.class};
                break;
            case -1767172570:
                clsArr = new Class[]{ContactSelectorFragmentScope.class};
                break;
            case -1745278508:
                clsArr = new Class[]{NavbarScope.class};
                break;
            case -1704004504:
                clsArr = new Class[]{BoardPageScope.class};
                break;
            case -1703395155:
                clsArr = new Class[]{SideBarScope.class};
                break;
            case -1701629269:
                clsArr = new Class[]{NotificationResultFragmentScope.class};
                break;
            case -1687457743:
                clsArr = new Class[]{RootPanelScope.class};
                break;
            case -1658083618:
                clsArr = new Class[]{MultiHostScope.class};
                break;
            case -1654901441:
                clsArr = new Class[]{VideoCellScope.class, CommonVideoCellScope.class};
                break;
            case -1652822058:
                clsArr = new Class[]{LiveFragmentScope.class};
                break;
            case -1652755029:
                clsArr = new Class[]{LinkMicScope.class};
                break;
            case -1645894726:
                clsArr = new Class[]{ZeroCommentQuickCommentScope.class};
                break;
            case -1637423932:
                clsArr = new Class[]{AddYoursBottomButtonScope.class};
                break;
            case -1636422406:
                clsArr = new Class[]{BulletinFragmentScope.class};
                break;
            case -1631962246:
                clsArr = new Class[]{ShopMainMixFragmentScope.class};
                break;
            case -1627100918:
                clsArr = new Class[]{CreatorNoticeTabScope.class};
                break;
            case -1626355639:
                clsArr = new Class[]{GiftAnchorPanelScope.class};
                break;
            case -1616564642:
                clsArr = new Class[]{TakoSendCardScope.class};
                break;
            case -1606058149:
                clsArr = new Class[]{TranslationStatusScope.class};
                break;
            case -1602175514:
                clsArr = new Class[]{SearchDetailBottomBarScope.class};
                break;
            case -1591297363:
                clsArr = new Class[]{SearchPovLandingPageVScope.class};
                break;
            case -1585356909:
                clsArr = new Class[]{BulletinFragmentScope.class};
                break;
            case -1546181682:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case -1543786288:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -1515372478:
                clsArr = new Class[]{EcSearchMiddlePagerContainerScope.class};
                break;
            case -1498738039:
                clsArr = new Class[]{CommentPageScope.class};
                break;
            case -1490772878:
                clsArr = new Class[]{QuickDMFeedReplyScope.class};
                break;
            case -1490700451:
                clsArr = new Class[]{VideoTagComponentScope.class};
                break;
            case -1488224799:
                clsArr = new Class[]{PoiPublishExtensionScope.class};
                break;
            case -1469589879:
                clsArr = new Class[]{PlayableGamePageScope.class};
                break;
            case -1464926746:
                clsArr = new Class[]{RavenEventScope.class, RavenDataScope.class};
                break;
            case -1464118425:
                clsArr = new Class[]{SendAssemScope.class};
                break;
            case -1456201684:
                clsArr = new Class[]{InboxFragmentScope.class};
                break;
            case -1433292230:
                clsArr = new Class[]{SearchBoxComponentScope.class};
                break;
            case -1415332150:
                clsArr = new Class[]{SmartSearchPageScope.class};
                break;
            case -1409806425:
                clsArr = new Class[]{TakoFragmentScope.class};
                break;
            case -1393202620:
                clsArr = new Class[]{SelectorContentPageContainerScope.class};
                break;
            case -1368801365:
                clsArr = new Class[]{GuideCardScope.class};
                break;
            case -1365421664:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -1362348535:
                clsArr = new Class[]{MixDataCenterScope.class, MixContainerScope.class, MixEventCenterScope.class};
                break;
            case -1349227419:
                clsArr = new Class[]{QuickDMFeedReplyScope.class};
                break;
            case -1344517303:
                clsArr = new Class[]{SearchGridScope.class};
                break;
            case -1327778918:
                clsArr = new Class[]{CampaignPanelScope.class};
                break;
            case -1315108572:
                clsArr = new Class[]{FindSchoolFriendsScope.class};
                break;
            case -1286960942:
                clsArr = new Class[]{PhotoSearchRootFragmentScope.class};
                break;
            case -1285970045:
                clsArr = new Class[]{DetailPageBottomBarScope.class};
                break;
            case -1278980258:
                clsArr = new Class[]{VideoPlayerFragmentScope.class};
                break;
            case -1243989479:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -1199228213:
                clsArr = new Class[]{VideoSubCardScope.class};
                break;
            case -1175813632:
                clsArr = new Class[]{TitlePanelRootScope.class, CommentRootFragmentScope.class, CommentPageScope.class};
                break;
            case -1171373722:
                clsArr = new Class[]{MatchScope.class};
                break;
            case -1166216110:
                clsArr = new Class[]{PcsIndustrySelectScope.class};
                break;
            case -1149532754:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case -1109711039:
                clsArr = new Class[]{BottomBarComponentScope.class};
                break;
            case -1105884824:
                clsArr = new Class[]{PoiGalleryScope.class};
                break;
            case -1089025460:
                clsArr = new Class[]{CommerceAgentFragmentScope.class};
                break;
            case -1086635990:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case -1086396140:
                clsArr = new Class[]{DramaTopTabMainFragmentScope.class};
                break;
            case -1086361239:
                clsArr = new Class[]{PoiRevisitFragmentScope.class};
                break;
            case -1077393433:
                clsArr = new Class[]{CampaignPanelScope.class};
                break;
            case -1049408778:
                clsArr = new Class[]{CommentKeyboardScope.class};
                break;
            case -1048489475:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -1048183040:
                clsArr = new Class[]{ChatRoomScope.class};
                break;
            case -1034780811:
                clsArr = new Class[]{SearchVerticalScope.class};
                break;
            case -1027908171:
                clsArr = new Class[]{FeedBottomButtonContainerScope.class};
                break;
            case -1014138488:
                clsArr = new Class[]{FollowerFragmentScope.class};
                break;
            case -975096015:
                clsArr = new Class[]{PoiClaimFragmentScope.class};
                break;
            case -967785960:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case -960547254:
                clsArr = new Class[]{BannerInteractAreaScope.class};
                break;
            case -959097417:
                clsArr = new Class[]{TakoFeedVoiceGlowBarScope.class};
                break;
            case -940699097:
                clsArr = new Class[]{LinkMicScope.class};
                break;
            case -938638404:
                clsArr = new Class[]{FcpContainerScope.class};
                break;
            case -926518651:
                clsArr = new Class[]{FragmentScope.class};
                break;
            case -921574820:
                clsArr = new Class[]{ExploreFeedComponentScope.class};
                break;
            case -900240837:
                clsArr = new Class[]{SearchMusicMiddlePageScope.class};
                break;
            case -877450963:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case -877363999:
                clsArr = new Class[]{ExploreFeedComponentScope.class};
                break;
            case -846478621:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -839248500:
                clsArr = new Class[]{PoiHotelOrderSubmitScope.class};
                break;
            case -835021819:
                clsArr = new Class[]{SideBarScope.class};
                break;
            case -803900759:
                clsArr = new Class[]{ActionBarDataControllerScope.class};
                break;
            case -802852593:
                clsArr = new Class[]{TabFragmentScope.class};
                break;
            case -771133124:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -747647860:
                clsArr = new Class[]{InboxSearchFragmentScope.class};
                break;
            case -721834929:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -713197691:
                clsArr = new Class[]{SingleCommentKeyboardVScope.class};
                break;
            case -702298763:
                clsArr = new Class[]{IMEditPageScope.class};
                break;
            case -693459058:
                clsArr = new Class[]{SearchVerticalScope.class};
                break;
            case -677205291:
                clsArr = new Class[]{EarlyFeedbackScope.class};
                break;
            case -644928036:
                clsArr = new Class[]{MessageRequestPageScope.class};
                break;
            case -643858183:
                clsArr = new Class[]{TakoDetailKeyFrameBottomAssemVScope.class};
                break;
            case -624003238:
                clsArr = new Class[]{DetailFeedFragmentScope.class};
                break;
            case -594677781:
                clsArr = new Class[]{DecorationContentEditorScope.class};
                break;
            case -572231513:
                clsArr = new Class[]{VideoSubCardScope.class};
                break;
            case -556242106:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case -552670043:
                clsArr = new Class[]{VideoTagComponentScope.class};
                break;
            case -544288268:
                clsArr = new Class[]{ECSearchPageScope.class};
                break;
            case -527733476:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -527733475:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -527733474:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -527733473:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case -484335496:
                clsArr = new Class[]{CommentPageScope.class};
                break;
            case -469879308:
                clsArr = new Class[]{DramaTopTabMainFragmentScope.class};
                break;
            case -468290587:
                clsArr = new Class[]{BulletinFragmentScope.class};
                break;
            case -467664744:
                clsArr = new Class[]{VisualSearchTagContainerScope.class};
                break;
            case -465135313:
                clsArr = new Class[]{PanelScope.class};
                break;
            case -464645713:
                clsArr = new Class[]{StoryGalleryActivityScope.class};
                break;
            case -453155410:
                clsArr = new Class[]{CommonVideoCellScope.class};
                break;
            case -447916005:
                clsArr = new Class[]{QuickDMFeedReplyScope.class};
                break;
            case -441703197:
                clsArr = new Class[]{OrderSubmitPageScope.class};
                break;
            case -438828038:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case -425013710:
                clsArr = new Class[]{VideoAnnotationContainerScope.class};
                break;
            case -411261796:
                clsArr = new Class[]{ExploreFragmentContainerScope.class};
                break;
            case -409100715:
                clsArr = new Class[]{PdpCarouselScope.class};
                break;
            case -408720268:
                clsArr = new Class[]{CellInteractAreaScope.class};
                break;
            case -408291522:
                clsArr = new Class[]{GiftAnchorPanelGiftPageScope.class};
                break;
            case -404315768:
                clsArr = new Class[]{NearbyRegionScope.class};
                break;
            case -395798047:
                clsArr = new Class[]{InternalShareDirectInputScope.class};
                break;
            case -393687431:
                clsArr = new Class[]{CallRoomScope.class};
                break;
            case -390512940:
                clsArr = new Class[]{ChatRoomScope.class};
                break;
            case -387493606:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -386557129:
                clsArr = new Class[]{CommentRootFragmentScope.class};
                break;
            case -381376915:
                clsArr = new Class[]{SearchCLASubtitleScope.class};
                break;
            case -369283029:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -363862551:
                clsArr = new Class[]{ChatRoomScope.class};
                break;
            case -299409401:
                clsArr = new Class[]{DetailFeedFragmentScope.class};
                break;
            case -284499256:
                clsArr = new Class[]{SearchMusicMiddlePageScope.class};
                break;
            case -280139755:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case -263195922:
                clsArr = new Class[]{VisualSearchHistoryFragmentScope.class};
                break;
            case -257350380:
                clsArr = new Class[]{FlexibleRootFragmentScope.class};
                break;
            case -254319450:
                clsArr = new Class[]{ProfilePlatformScope.class};
                break;
            case -239675944:
                clsArr = new Class[]{PhotoSearchRootFragmentScope.class};
                break;
            case -237922348:
                clsArr = new Class[]{EcSearchNoCartFypBottomButtonScope.class};
                break;
            case -237138791:
                clsArr = new Class[]{HighlightScope.class};
                break;
            case -227520207:
                clsArr = new Class[]{SearchDetailKeyFrameBottomTriggerVScope.class};
                break;
            case -220480886:
                clsArr = new Class[]{SearchCLASubtitleScope.class};
                break;
            case -217008280:
                clsArr = new Class[]{TakoAnswerCardScope.class};
                break;
            case -216612277:
                clsArr = new Class[]{LiveNoticeCTABCope.class};
                break;
            case -208339241:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case -196737879:
                clsArr = new Class[]{ImagePreviewHostScope.class};
                break;
            case -171145753:
                clsArr = new Class[]{SearchHorizontalListScope.class};
                break;
            case -155613913:
                clsArr = new Class[]{BoardSaveScope.class};
                break;
            case -150664603:
                clsArr = new Class[]{StellarFragmentScope.class};
                break;
            case -145986708:
                clsArr = new Class[]{PostModeDetailScope.class};
                break;
            case -126511029:
                clsArr = new Class[]{SearchVerticalScope.class};
                break;
            case -112314384:
                clsArr = new Class[]{EcTakePhotoScope.class};
                break;
            case -73768173:
                clsArr = new Class[]{VideoBottomDescLabelContainerScope.class};
                break;
            case -63346469:
                clsArr = new Class[]{CellBubbleScope.class};
                break;
            case -57893017:
                clsArr = new Class[]{SearchDetailKeyFrameBottomAssemVScope.class};
                break;
            case -20426534:
                clsArr = new Class[]{CommerceAgentFragmentScope.class};
                break;
            case -2543091:
                clsArr = new Class[]{SearchDetailCommentScope.class};
                break;
            case 3378297:
                clsArr = new Class[]{InteractionFragmentScope.class};
                break;
            case 8464934:
                clsArr = new Class[]{FriendsFeedScope.class};
                break;
            case 9666320:
                clsArr = new Class[]{TabFragmentScope.class};
                break;
            case 19141621:
                clsArr = new Class[]{SearchTopFragmentSource.class};
                break;
            case 47049963:
                clsArr = new Class[]{LibraryScope.class};
                break;
            case 49136189:
                clsArr = new Class[]{SearchHorizontalListScope.class};
                break;
            case 67714502:
                clsArr = new Class[]{CommentKeyboardScope.class};
                break;
            case 70283303:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case 109451847:
                clsArr = new Class[]{TakoFragmentScope.class};
                break;
            case 131376383:
                clsArr = new Class[]{ChooseSearchMusicScope.class};
                break;
            case 134288843:
                clsArr = new Class[]{SearchHorizontalListScope.class};
                break;
            case 140522014:
                clsArr = new Class[]{GiftAnchorPanelScope.class};
                break;
            case 174319172:
                clsArr = new Class[]{CampusFlowScope.class};
                break;
            case 198502316:
                clsArr = new Class[]{PoiRecommendDishesGalleryScope.class};
                break;
            case 205663415:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 221764739:
                clsArr = new Class[]{TakoMultiImagePreviewScope.class};
                break;
            case 229787986:
                clsArr = new Class[]{SystemNotificationFragmentScope.class};
                break;
            case 245974063:
                clsArr = new Class[]{PlayableDetailScope.class};
                break;
            case 271564615:
                clsArr = new Class[]{VisualSearchRootFragmentScope.class};
                break;
            case 277349653:
                clsArr = new Class[]{SubSpaceDetailFragmentScope.class};
                break;
            case 290258766:
                clsArr = new Class[]{AudioCardScope.class};
                break;
            case 303194441:
                clsArr = new Class[]{MainPageFragmentScope.class};
                break;
            case 325160030:
                clsArr = new Class[]{CommentPageScope.class};
                break;
            case 348209159:
                clsArr = new Class[]{RootPanelScope.class};
                break;
            case 350211234:
                clsArr = new Class[]{SearchCLASubtitleClickScope.class};
                break;
            case 352067607:
                clsArr = new Class[]{MainActivityScope.class};
                break;
            case 353507820:
                clsArr = new Class[]{PoiDishesGalleryScope.class};
                break;
            case 421719210:
                clsArr = new Class[]{TakoFragmentScope.class};
                break;
            case 426172392:
                clsArr = new Class[]{MatchScope.class};
                break;
            case 432376585:
                clsArr = new Class[]{LandscapeFeedScope.class};
                break;
            case 438073930:
                clsArr = new Class[]{LandscapeFeedScope.class, CommonVideoCellScope.class};
                break;
            case 438909828:
                clsArr = new Class[]{SearchVideoScope.class};
                break;
            case 445550213:
                clsArr = new Class[]{ChatRoomScope.class};
                break;
            case 482160091:
                clsArr = new Class[]{BundlePanelFragmentScope.class};
                break;
            case 486862223:
                clsArr = new Class[]{SearchUIComponentScope.class};
                break;
            case 492470864:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case 494074270:
                clsArr = new Class[]{DetailBottomKeyboardVScope.class};
                break;
            case 494891358:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case 524344290:
                clsArr = new Class[]{SearchContainerFragmentScope.class};
                break;
            case 530326693:
                clsArr = new Class[]{MatchScope.class};
                break;
            case 549443090:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case 553872877:
                clsArr = new Class[]{SubWaveEmotePageScope.class};
                break;
            case 556042200:
                clsArr = new Class[]{InteractTitleScope.class};
                break;
            case 565580622:
                clsArr = new Class[]{NearbyFragmentScope.class};
                break;
            case 573276719:
                clsArr = new Class[]{CollabEditPageScope.class};
                break;
            case 573850906:
                clsArr = new Class[]{PhotoViewCellScope.class};
                break;
            case 596106803:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case 598518425:
                clsArr = new Class[]{EcAISearchScope.class};
                break;
            case 616763034:
                clsArr = new Class[]{SkuPropValueSelectionActionScope.class, SkuPropTitleActionScope.class};
                break;
            case 620626327:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case 626113610:
                clsArr = new Class[]{TakoFragmentScope.class, TakoMultiImagePreviewScope.class};
                break;
            case 628057954:
                clsArr = new Class[]{DetailFragmentScope.class};
                break;
            case 643851182:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case 650352233:
                clsArr = new Class[]{PlayableEditScope.class};
                break;
            case 679389970:
                clsArr = new Class[]{SeaHeadViewHolderScope.class};
                break;
            case 683138905:
                clsArr = new Class[]{MainActivityScope.class};
                break;
            case 685268328:
                clsArr = new Class[]{LinkMicScope.class};
                break;
            case 688836250:
                clsArr = new Class[]{MainFragmentScope.class};
                break;
            case 699778421:
                clsArr = new Class[]{AdsReviewTabScope.class};
                break;
            case 701541796:
                clsArr = new Class[]{SearchCardScope.class, SearchCLASubtitleScope.class};
                break;
            case 721741016:
                clsArr = new Class[]{PanelScope.class};
                break;
            case 727562609:
                clsArr = new Class[]{ContactSelectorFragmentScope.class};
                break;
            case 729750295:
                clsArr = new Class[]{WalletRechargePanelScope.class};
                break;
            case 751905320:
                clsArr = new Class[]{ActionBarScope.class};
                break;
            case 756943711:
                clsArr = new Class[]{BoardSaveScope.class};
                break;
            case 775225114:
                clsArr = new Class[]{SearchVerticalScope.class};
                break;
            case 805390446:
                clsArr = new Class[]{StemFeedFragmentScope.class};
                break;
            case 832022906:
                clsArr = new Class[]{SmartSearchRootFragmentScope.class};
                break;
            case 835436468:
                clsArr = new Class[]{JourneyScope.class};
                break;
            case 845052826:
                clsArr = new Class[]{TakoFragmentScope.class, TakoMultiImagePreviewScope.class};
                break;
            case 853574530:
                clsArr = new Class[]{QuickDMFeedReplyScope.class};
                break;
            case 871952340:
                clsArr = new Class[]{SkuPropDropdownActionScope.class, SkuPropTitleActionScope.class};
                break;
            case 882326271:
                clsArr = new Class[]{ContactAssemScope.class};
                break;
            case 899397942:
                clsArr = new Class[]{ChatRoomScope.class};
                break;
            case 901725015:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case 919442117:
                clsArr = new Class[]{LiveFragmentScope.class};
                break;
            case 919871871:
                clsArr = new Class[]{IMRecordPageScope.class};
                break;
            case 926820102:
                clsArr = new Class[]{SharePanelRootScope.class};
                break;
            case 937658203:
                clsArr = new Class[]{TakoCardCellScope.class};
                break;
            case 938177895:
                clsArr = new Class[]{FcpContainerScope.class};
                break;
            case 953901732:
                clsArr = new Class[]{StoryTitleBarScope.class};
                break;
            case 959250132:
                clsArr = new Class[]{SearchResultFragmentScope.class};
                break;
            case 988018184:
                clsArr = new Class[]{SearchVerticalNimbleScope.class};
                break;
            case 995426343:
                clsArr = new Class[]{EditShareScope.class};
                break;
            case 999101359:
                clsArr = new Class[]{CommentRootFragmentScope.class};
                break;
            case 1004048052:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 1004640020:
                clsArr = new Class[]{SearchCardScope.class};
                break;
            case 1005917116:
                clsArr = new Class[]{GiftAnchorPanelRecordPageScope.class};
                break;
            case 1037495939:
                clsArr = new Class[]{TcmOrderStatusVSCope.class};
                break;
            case 1046130057:
                clsArr = new Class[]{ContactAssemScope.class};
                break;
            case 1062405767:
                clsArr = new Class[]{PoiOrderSubmitScope.class};
                break;
            case 1064747253:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case 1067921359:
                clsArr = new Class[]{OrderSubmitPageScope.class};
                break;
            case 1079253902:
                clsArr = new Class[]{PdpFragmentScope.class, SkuPanelFragmentScope.class};
                break;
            case 1101420641:
                clsArr = new Class[]{CampaignPanelScope.class};
                break;
            case 1116678056:
                clsArr = new Class[]{SearchNimbleContainerCardScope.class};
                break;
            case 1123183036:
                clsArr = new Class[]{SearchCLASubtitleClickScope.class};
                break;
            case 1126079664:
                clsArr = new Class[]{SearchFragmentScope.class};
                break;
            case 1128551856:
                clsArr = new Class[]{SearchHorizontalListScope.class};
                break;
            case 1145984415:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 1182925484:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 1186503363:
                clsArr = new Class[]{LinkMicScope.class};
                break;
            case 1236361559:
                clsArr = new Class[]{PhotoSearchRootFragmentScope.class};
                break;
            case 1257961281:
                clsArr = new Class[]{CommentPhotoDetailScope.class};
                break;
            case 1259121427:
                clsArr = new Class[]{Top1AINativeLandingPageVScope.class};
                break;
            case 1264753061:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 1301554146:
                clsArr = new Class[]{FcpMetaTagContainerScope.class};
                break;
            case 1313830532:
                clsArr = new Class[]{PoiSearchScope.class};
                break;
            case 1337580644:
                clsArr = new Class[]{LemonPostFragmentComponentScope.class};
                break;
            case 1368284193:
                clsArr = new Class[]{BulletinEditFragmentScope.class, BulletinFragmentScope.class};
                break;
            case 1406609174:
                clsArr = new Class[]{BoardSceneryScope.class};
                break;
            case 1411340091:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case 1412414620:
                clsArr = new Class[]{BulletinEditFragmentScope.class};
                break;
            case 1413091201:
                clsArr = new Class[]{NimbleRenderScope.class};
                break;
            case 1440616721:
                clsArr = new Class[]{EcTakePhotoScope.class};
                break;
            case 1454406971:
                clsArr = new Class[]{ContactAssemScope.class};
                break;
            case 1458594907:
                clsArr = new Class[]{DecorationItemEditorScope.class};
                break;
            case 1482209089:
                clsArr = new Class[]{CommerceAgentAnswerCardScope.class};
                break;
            case 1510760809:
                clsArr = new Class[]{SearchPhotoScope.class};
                break;
            case 1519655029:
                clsArr = new Class[]{CampaignPanelScope.class};
                break;
            case 1524153894:
                clsArr = new Class[]{StoryBottomBarScope.class};
                break;
            case 1575488543:
                clsArr = new Class[]{VideoCellScope.class};
                break;
            case 1581088794:
                clsArr = new Class[]{MinisMainScope.class};
                break;
            case 1583284963:
                clsArr = new Class[]{CommonVideoCellScope.class};
                break;
            case 1601588492:
                clsArr = new Class[]{CommonVideoCellScope.class};
                break;
            case 1602476128:
                clsArr = new Class[]{StoryGuideCardScope.class};
                break;
            case 1638841988:
                clsArr = new Class[]{InboxSearchFragmentScope.class};
                break;
            case 1648078678:
                clsArr = new Class[]{PromoteStoresScope.class};
                break;
            case 1663275958:
                clsArr = new Class[]{ExploreFragmentContainerScope.class};
                break;
            case 1682822038:
                clsArr = new Class[]{VideoQuickCommentScope.class};
                break;
            case 1689033418:
                clsArr = new Class[]{FcpContainerScope.class};
                break;
            case 1714804262:
                clsArr = new Class[]{DetailLynxCardScope.class};
                break;
            case 1727960444:
                clsArr = new Class[]{InteractionGuideScope.class};
                break;
            case 1728961211:
                clsArr = new Class[]{NowArchiveScope.class};
                break;
            case 1755986898:
                clsArr = new Class[]{TakePhotoFragmentScope.class};
                break;
            case 1772741099:
                clsArr = new Class[]{SearchImageLandingScope.class};
                break;
            case 1782604696:
                clsArr = new Class[]{OperationAssemScope.class};
                break;
            case 1815854849:
                clsArr = new Class[]{BulletinFragmentScope.class};
                break;
            case 1819390682:
                clsArr = new Class[]{CampaignPanelScope.class};
                break;
            case 1833703584:
                clsArr = new Class[]{BoardSceneryScope.class};
                break;
            case 1848340752:
                clsArr = new Class[]{CommonBannerProviderScope.class};
                break;
            case 1856900677:
                clsArr = new Class[]{PoiDetailScope.class};
                break;
            case 1857838317:
                clsArr = new Class[]{RootPanelScope.class};
                break;
            case 1857862849:
                clsArr = new Class[]{GiftWidgetScope.class};
                break;
            case 1878427196:
                clsArr = new Class[]{ExploreFeedComponentScope.class};
                break;
            case 1886037827:
                clsArr = new Class[]{TopicFeedFragmentScope.class};
                break;
            case 1898010656:
                clsArr = new Class[]{CommonBannerProviderScope.class};
                break;
            case 1903257200:
                clsArr = new Class[]{TakoSurfaceScope.class};
                break;
            case 1904943454:
                clsArr = new Class[]{LiveFragmentScope.class};
                break;
            case 1918542045:
                clsArr = new Class[]{SearchPlayerScope.class};
                break;
            case 1918832960:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case 1931263561:
                clsArr = new Class[]{PdpFragmentScope.class};
                break;
            case 1948673448:
                clsArr = new Class[]{FypExposedCommentScope.class};
                break;
            case 1962881940:
                clsArr = new Class[]{QuickShareVSCope.class};
                break;
            case 1975184186:
                clsArr = new Class[]{SearchSevenSplitScreenRootFragmentScope.class};
                break;
            case 1976109200:
                clsArr = new Class[]{MatchPowerUpScope.class};
                break;
            case 1986905177:
                clsArr = new Class[]{com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragmentScope.class};
                break;
            case 2026425670:
                clsArr = new Class[]{ChatDetailPageScope.class};
                break;
            case 2059064905:
                clsArr = new Class[]{DetailBottomKeyboardVScope.class};
                break;
            case 2059268199:
                clsArr = new Class[]{RootPanelScope.class};
                break;
            case 2117633214:
                clsArr = new Class[]{RootCellScope.class};
                break;
            case 2128090932:
                clsArr = new Class[]{TakoFragmentScope.class};
                break;
            case 2141273201:
                clsArr = new Class[]{LinkMicScope.class};
                break;
            default:
                return 03FD.INSTANCE;
        }
        List<Class<Object>> listLJLJLLL = 03BU.LJLJLLL(clsArr);
        if (listLJLJLLL != null) {
            return listLJLJLLL;
        }
        return 03FD.INSTANCE;
    }

    public static final <T extends 03dX> String LIZJ(03cw r4, Class<? extends T> cls) {
        C162704oC c162704oC;
        03fA r1;
        C162704oC c162704oC2;
        Object objLIZ = null;
        String strLJFF = C157604nN.LJFF(cls, null);
        if (strLJFF == null) {
            strLJFF = "source_default_key";
        }
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(r4, strLJFF, C162704oC.class, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("class > ");
        sbLIZ.append(cls);
        sbLIZ.append(" >>>>host > ");
        sbLIZ.append(r4.getHost());
        sbLIZ.append(" >>>>is source null? > ");
        sbLIZ.append(interfaceC153704mkLIZJ);
        sbLIZ.append(" >>>> is source.value null? > ");
        sbLIZ.append(interfaceC153704mkLIZJ != null ? interfaceC153704mkLIZJ.getSource() : null);
        sbLIZ.append(" >>>> is source.ability null? > ");
        sbLIZ.append((interfaceC153704mkLIZJ == null || (c162704oC2 = (C162704oC) interfaceC153704mkLIZJ.getSource()) == null) ? null : c162704oC2.LL);
        sbLIZ.append(" >>>> is can not provide ability? > ");
        sbLIZ.append((interfaceC153704mkLIZJ == null || (c162704oC = (C162704oC) interfaceC153704mkLIZJ.getSource()) == null || (r1 = c162704oC.LL) == null) ? null : r1.provideAbility(cls.getCanonicalName()));
        sbLIZ.append(" >>>> current activity is ");
        Object host = r4.getHost();
        if (host instanceof 02LM) {
            objLIZ = host;
        } else if (host instanceof Fragment) {
            objLIZ = ((Fragment) host).getActivity();
        } else if (host instanceof View) {
            View view = (View) host;
            Object context = view != null ? view.getContext() : null;
            if (context instanceof 02LM) {
                objLIZ = context;
            }
        } else if (host instanceof 03e4) {
            objLIZ = C194504tK.LIZ((03e4) host);
        }
        sbLIZ.append(objLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object LIZLLL(Object obj) {
        if (obj instanceof 02LM) {
            return null;
        }
        if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            return fragment.getParentFragment() == null ? fragment.getActivity() : fragment.getParentFragment();
        }
        if (obj instanceof 03e4) {
            return ((03e4) obj).getParent();
        }
        if (obj instanceof C057F) {
            03cw r0 = ((C057F) obj).x3();
            if (r0 != null) {
                return r0.getHost();
            }
            return null;
        }
        if (obj instanceof View) {
            View view = (View) obj;
            Fragment fragmentLIZ = 06z7.LIZ(view);
            return fragmentLIZ == null ? view.getContext() : fragmentLIZ;
        }
        if (obj instanceof 03cw) {
            return ((03cw) obj).getTree().LJIIIIZZ();
        }
        return null;
    }
}
