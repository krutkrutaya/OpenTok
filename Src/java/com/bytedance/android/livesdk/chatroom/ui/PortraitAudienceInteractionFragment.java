package com.bytedance.android.livesdk.chatroom.ui;

import X.0353;
import X.03C7;
import X.03D3;
import X.03SA;
import X.03zJ;
import X.04Oa;
import X.04jJ;
import X.04oH;
import X.050n;
import X.060E;
import X.06Q7;
import X.07PJ;
import X.07zL;
import X.0ANd;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0HHM;
import X.0Hot;
import X.0IRU;
import X.0IUJ;
import X.0IWI;
import X.0IeW;
import X.0IiD;
import X.0IiH;
import X.0ImO;
import X.0ImZ;
import X.0J5P;
import X.0J6L;
import X.0JAS;
import X.0KEG;
import X.0L6D;
import X.0Nta;
import X.0OrQ;
import X.0Ozy;
import X.0P0m;
import X.0P13;
import X.0P24;
import X.0P39;
import X.0P5p;
import X.0PKq;
import X.0PL3;
import X.0PL4;
import X.0PL7;
import X.0PL9;
import X.0PLA;
import X.0PLi;
import X.0PNq;
import X.0Pbc;
import X.0Pbd;
import X.0Pcp;
import X.0PfT;
import X.0Pm2;
import X.0Pns;
import X.0Poc;
import X.0Tcu;
import X.0TrP;
import X.0UnS;
import X.0VNa;
import X.0VNb;
import X.0XQf;
import X.0Zb0;
import X.0Zb1;
import X.0ZbB;
import X.0ZgH;
import X.0ZgI;
import X.0dc2;
import X.0fzt;
import X.0gjt;
import X.0hMZ;
import X.0hbB;
import X.17IK;
import X.17If;
import X.17Lq;
import X.17Yz;
import X.17ef;
import X.17yu;
import X.1Byf;
import X.1Khd;
import X.1Khe;
import X.1Khf;
import X.1Khg;
import X.1Khj;
import X.1Khk;
import X.1Khr;
import X.1Kht;
import X.1Khv;
import X.1Khw;
import X.1Khy;
import X.1KiH;
import X.1KiM;
import X.1KiZ;
import X.1Kie;
import X.1On8;
import X.1ZGd;
import X.1ZGe;
import X.1ZXq;
import X.1atu;
import X.1dqN;
import X.1dqO;
import X.1dqP;
import X.1dqQ;
import X.1dqR;
import X.1dqS;
import X.1dqT;
import X.1dqU;
import X.1dqV;
import X.1dqW;
import X.1dqX;
import X.AbstractC182450SaR;
import X.C00DJ;
import X.C02LM;
import X.C0S0A;
import X.C0S2D;
import X.C0S2V;
import X.C0S54;
import X.C0S5O;
import X.C0S5R;
import X.C0S89;
import X.C0SK6;
import X.C0SK9;
import X.C0SKE;
import X.C0SKM;
import X.C0SKN;
import X.C0SL2;
import X.C0SU4;
import X.C0SZN;
import X.C0T60;
import X.C0T7C;
import X.C0T7N;
import X.C0TAZ;
import X.C0TIC;
import X.C0TXA;
import X.C128000fM;
import X.C167380RrE;
import X.C168580RtA;
import X.C171570Rxz;
import X.C171580Ry0;
import X.C172720Rzq;
import X.C172800Rzy;
import X.C178140SKm;
import X.C178650SMl;
import X.C180450STj;
import X.C181610SXv;
import X.C181960SZe;
import X.C182460SaS;
import X.C182560Sac;
import X.C182580Sae;
import X.C182930SbD;
import X.C187000Shm;
import X.C187080Shu;
import X.C189200SlK;
import X.C190840Sny;
import X.C191290Soh;
import X.C191320Sok;
import X.C191790SpV;
import X.C191930Spj;
import X.C191970Spn;
import X.C191990Spp;
import X.C192010Spr;
import X.C192300SqK;
import X.C199780T5s;
import X.C204200TMs;
import X.C753602y4;
import X.C93720CJc;
import X.EnumC175140S8y;
import X.EnumC189180SlI;
import X.InterfaceC170690RwZ;
import X.InterfaceC178630SMj;
import X.InterfaceC181710SYf;
import X.InterfaceC182860Sb6;
import X.InterfaceC182880Sb8;
import X.InterfaceC186990Shl;
import X.InterfaceC192110Sq1;
import X.InterfaceC193590SsP;
import X.InterfaceC199180T3k;
import X.InterfaceC397401hi;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.NearbyClearModelChannel;
import com.bytedance.android.feed.api.TopLiveClearModelChannel;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.BarrageAdjustmentEvent;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.PortraitShortTouchPreviewEvent;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.dynamicstrategy.PublicScreenBackgroundAlpha;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget;
import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogStatusChangeEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.NormalGiftDisplayStatusEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartNtpTimeChannel;
import com.bytedance.android.live.liveinteract.api.AdjustVideoInteractStreamBottomEvent;
import com.bytedance.android.live.liveinteract.api.BaseLinkControlWidget;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.api.event.TwoMatchCutShortEvent;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.match.business.event.MatchAudienceWidgetLoaded;
import com.bytedance.android.live.liveinteract.match.business.event.MvpDialogVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.RtcSeiReceivedChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar.PlayInfoBarLynxWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.anchor.MultiGuestV3AnchorReservationWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.guest.MultiGuestV3GuestReservationWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.TextHeaderDisplayWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatSubWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.live.marketing.service.ILiveMarketingService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.poll.ILiveNormalPollViewModel;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.event.BottomMaskForceHiddenEvent;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.room.ChangeOrientationButtonShowData;
import com.bytedance.android.live.room.CommentComboTrayEvent;
import com.bytedance.android.live.room.GameDualDeviceLoadFullVideoEvent;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.api.revenue.level.event.PublicLevelUpMessageEvent;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelEvent;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideSetting;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.portrait.PortraitLayeredElementManager;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadEnableSetting;
import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyEmojiCardWidget;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyStarCardWidget;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyTextCardWidget;
import com.bytedance.android.livesdk.chatroom.widget.SwitchDefinitionTipsWidget;
import com.bytedance.android.livesdk.chatroom.widget.skylight.SkylightSwitchWidget;
import com.bytedance.android.livesdk.chatroom.widget.survey.widget.LightSurveyRouteWidget;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.game.linkmic.AbsGameLinkControlWidget;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingConfigSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoardSMB;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.pincard.SubscriptionCommonGuidanceLiveCardWidget;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdk.dataChannel.AudienceShowSwitchDefinitionEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.ChangeLoadingViewPosition;
import com.bytedance.android.livesdk.dataChannel.ECStartClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.EnterRoomWidgetLoadStatus;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarViewTopChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LikeMaskPassThroughViewAddEvent;
import com.bytedance.android.livesdk.dataChannel.LikeMaskPassThroughViewRemoveEvent;
import com.bytedance.android.livesdk.dataChannel.LivePlayContainerViewHeightChangedEvent;
import com.bytedance.android.livesdk.dataChannel.LiveSeiUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenLongClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.grouplive.service.IGroupLiveService;
import com.bytedance.android.livesdk.grouplive.widget.GroupLiveAudienceWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorAdvancePushStreamSwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.CoinForbidLiveKaraokeSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInflowSkylightExptTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAudienceAnchorVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAudienceTopSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostRoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.pcs.LivePcsSmbEntranceOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveBoardsAudienceReportSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadOPTSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadPriority;
import com.bytedance.android.livesdk.livesetting.performance.LiveMultiPropertyGroupOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveViewFailDetachLogSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV2;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV3;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.BadPhonesWatchLiveCommonUIOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMarketingComponentSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveStreamGoalRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCaptionRecordSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedScrollClearSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePortraitPinchZoomConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveLeaksFixSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveMemOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.FastScrollDelayLoadTime;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveFastScrollDelayP2WidgetsSetting;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.KaraokeSwitchMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService;
import com.bytedance.android.livesdk.quiz.ActQuizWidget;
import com.bytedance.android.livesdk.rank.api.OnlineAudienceRankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.api.RankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.sei.LiveBoardsSeiData;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.MagicGestureActivitySei;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.setting.LiveClearScreenFeatureEntryCompletionSetting;
import com.bytedance.android.livesdk.setting.LiveClearScreenTriggerHotZoneOptSetting;
import com.bytedance.android.livesdk.setting.LiveDrawerTabUpdateDelaySetting;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV2;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userinfowidget.LiveToggleWatermarkWidget;
import com.bytedance.android.livesdk.watch.aicoach.AiCoachAudienceNpcWidget;
import com.bytedance.android.livesdk.watch.chatroom.portrait.DelayTopMaskForPreviewCardEnter;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskForceHiddenEvent;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdk.widget.LiveDebugInfoWidget;
import com.bytedance.android.livesdk.widget.LiveDetectInfoView;
import com.bytedance.android.livesdk.widget.LiveSubscribeMaskWidget;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.KaraokeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatterData;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PortraitAudienceInteractionFragment extends AbsAudienceInteractionFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiHELIOSPCZ9GCo+PT0yITENPCs6LSsvLAY9PCA+KCwnISoiDz0yLygpJzs=";
    public KaraokeRecyclableWidget A;
    public InterfaceC192110Sq1 B;
    public AiCoachAudienceNpcWidget C;
    public View D;
    public View E;
    public PortraitLayeredElementManager G;
    public boolean I;
    public C182460SaS K;
    public BaseLinkControlWidget f;
    public Widget g;
    public AbsVoiceChatControlWidget h;
    public AbsGameLinkControlWidget i;
    public FullVideoButtonWidget j;
    public SwitchDefinitionTipsWidget k;
    public 0353 l;
    public 0353 m;

    /* renamed from: n, reason: collision with root package name */
    public 0353 f78n;
    public LiveDebugInfoWidget p;
    public LiveDetectInfoView q;
    public LiveSubscribeMaskWidget r;
    public View s;
    public View t;
    public View u;
    public C178140SKm w;
    public 0PLA z;
    public boolean o = true;
    public final 03zJ v = new 03zJ();
    public ActQuizWidget x = null;
    public C0SL2 y = null;
    public int F = 0;
    public 0IWI H = null;

    /* renamed from: J, reason: collision with root package name */
    public int f76J = 0;
    public boolean L = false;
    public EnumC175140S8y M = null;
    public 0gjt N = null;

    /* renamed from: O, reason: collision with root package name */
    public ViewGroup f77O = null;
    public 0hbB P = null;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c20(com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment r9) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment.c20(com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment):void");
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final LayeredElementManager AZ() {
        return this.G;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void BS() {
        this.LLJLLL.load(((IShareService) 04jJ.LIZJ(IShareService.class)).GR());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void D10() {
        1ZXq r2 = this.LLZL;
        Map map = 1ZXq.LJJIIZ;
        r2.LJI("drawer_entrance", new 1Khj(this));
        this.LLZL.LJI("service_plus_icon", new 1Khf(this));
        this.LLZL.LJI("comment_detector", new 1Khg(this));
        this.LLZL.LJI("skylight_switch", new 1Khy(this));
        super.D10();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0T70] */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHR
    public final AbstractC182450SaR<?> D6(String str) {
        if (str == null) {
            return null;
        }
        AbstractC182450SaR<?> abstractC182450SaRD6 = super.D6(str);
        if (abstractC182450SaRD6 != null) {
            return abstractC182450SaRD6;
        }
        switch (str.hashCode()) {
            case -2077740602:
                if (str.equals("Caption")) {
                    final RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
                    final Room room = this.LLJL;
                    final DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
                    final ?? r5 = new Function1() { // from class: X.0T70
                        public final Object invoke(Object obj) {
                            PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                            portraitAudienceInteractionFragment.getClass();
                            portraitAudienceInteractionFragment.V10(((Boolean) obj).booleanValue());
                            return Unit.LIZ;
                        }
                    };
                    return new AbstractC182450SaR<Object>(recyclableWidgetManager, room, dataChannel, this, r5) { // from class: X.0T6z
                        public final RecyclableWidgetManager LIZ;
                        public final Room LIZIZ;
                        public final DataChannel LIZJ;
                        public final Fragment LIZLLL;
                        public final Function1<Boolean, Unit> LJ;

                        {
                            this.LIZ = recyclableWidgetManager;
                            this.LIZIZ = room;
                            this.LIZJ = dataChannel;
                            this.LIZLLL = this;
                            this.LJ = r5;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            Room room2 = this.LIZIZ;
                            CaptionInfo captionInfo = room2.captionInfo;
                            if (captionInfo == null || !captionInfo.open || room2.getOwner().getSecret() != 0 || (this.LIZLLL.getContext() != null && this.LIZLLL.getResources().getDisplayMetrics().widthPixels <= 360)) {
                                CaptionInfo captionInfo2 = this.LIZIZ.captionInfo;
                                if (captionInfo2 != null) {
                                    captionInfo2.open = false;
                                }
                                this.LJ.invoke(Boolean.TRUE);
                                return null;
                            }
                            this.LIZ.load(2131366827, 04jJ.LIZJ(IPublicScreenService.class).o70(this.LIZIZ.captionInfo));
                            Class clsJr2 = 04jJ.LIZJ(IPublicScreenService.class).Jr2(this.LIZIZ.captionInfo);
                            if (clsJr2 != null) {
                                this.LIZ.load(2131366784, clsJr2);
                            }
                            this.LIZJ.Qa3(this.LIZLLL, CaptionStateEvent.class, new 0VJ0(this));
                            this.LJ.invoke(Boolean.valueOf(!((Boolean) 0HDk.d7.LIZIZ()).booleanValue()));
                            return null;
                        }
                    };
                }
                break;
            case -1822686110:
                if (str.equals("ECAuctionActingArea")) {
                    RecyclableWidgetManager recyclableWidgetManager2 = this.LLJLLL;
                    getActivity();
                    return new C191970Spn(recyclableWidgetManager2);
                }
                break;
            case -766877031:
                if (str.equals("AllInOneIcon")) {
                    return new AbstractC182450SaR<Object>(this) { // from class: X.0SbC
                        public final C0SHS LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            this.LIZ.nP();
                            return null;
                        }
                    };
                }
                break;
            case -745819069:
                if (str.equals("ShortTouch")) {
                    final DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
                    return new AbstractC182450SaR<Object>(this, dataChannel2, this) { // from class: X.0SpZ
                        public final C0SHS LIZ;
                        public final DataChannel LIZIZ;
                        public final LifecycleOwner LIZJ;

                        {
                            this.LIZ = this;
                            this.LIZIZ = dataChannel2;
                            this.LIZJ = this;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            this.LIZ.TD();
                            return null;
                        }

                        @Override // X.AbstractC182450SaR
                        public final void LIZJ() {
                            ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).Xz1(this.LIZJ, this.LIZIZ);
                        }
                    };
                }
                break;
            case -186507199:
                if (str.equals("ECBillboard")) {
                    RecyclableWidgetManager recyclableWidgetManager3 = this.LLJLLL;
                    getActivity();
                    return new C192010Spr(recyclableWidgetManager3);
                }
                break;
            case 378078032:
                if (str.equals("ToggleWatermark")) {
                    final RecyclableWidgetManager recyclableWidgetManager4 = this.LLJLLL;
                    final Room room2 = this.LLJL;
                    return new AbstractC182450SaR<Object>(recyclableWidgetManager4, room2) { // from class: X.0Ss6
                        public final RecyclableWidgetManager LIZ;
                        public final Room LIZIZ;

                        {
                            this.LIZ = recyclableWidgetManager4;
                            this.LIZIZ = room2;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            LiveToggleWatermarkWidget liveToggleWatermarkWidgetL00;
                            if (04jJ.LIZJ(IRoomFunctionService.class).Dq2(this.LIZIZ) && (liveToggleWatermarkWidgetL00 = ((IUserInfoWidgetService) 04jJ.LIZJ(IUserInfoWidgetService.class)).L00()) != null) {
                                this.LIZ.load(2131380777, liveToggleWatermarkWidgetL00);
                            }
                            return null;
                        }
                    };
                }
                break;
            case 480195977:
                if (str.equals("ECAuctionBottomRightActingArea")) {
                    RecyclableWidgetManager recyclableWidgetManager5 = this.LLJLLL;
                    getActivity();
                    return new C191930Spj(recyclableWidgetManager5);
                }
                break;
            case 951135906:
                if (str.equals("RandomMatch")) {
                    final RecyclableWidgetManager recyclableWidgetManager6 = this.LLJLLL;
                    return new AbstractC182450SaR<Object>(recyclableWidgetManager6) { // from class: X.0T7T
                        public final RecyclableWidgetManager LIZ;

                        {
                            this.LIZ = recyclableWidgetManager6;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            04jJ.LIZJ(IInteractService.class).QL0(this.LIZ);
                            return null;
                        }
                    };
                }
                break;
            case 1660125797:
                if (str.equals("PcsCommentDetector")) {
                    return new AbstractC182450SaR<Object>(this) { // from class: X.0Sq7
                        public final C0SHS LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            this.LIZ.mn();
                            return null;
                        }
                    };
                }
                break;
            case 1754369481:
                if (str.equals("PcsAudienceDslDecoration")) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LLJL.getId());
                    sbLIZ.append("");
                    C753602y4.LIZIZ(sbLIZ);
                    return new AbstractC182450SaR<Object>(this) { // from class: X.0Sp1
                        public final LifecycleOwner LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.AbstractC182450SaR
                        public final Object LIZIZ() {
                            return null;
                        }
                    };
                }
                break;
            case 1936500454:
                if (str.equals("ECWatcherWaterMark")) {
                    return new C191990Spp(this.LLJLLL);
                }
                break;
        }
        if (this.K == null) {
            this.K = new C182460SaS(this);
        }
        return this.K;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void EZ(long j, C0S5R c0s5r) {
        View view = getView();
        if (view == null || this.I) {
            c0s5r.LIZ();
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.addListener(new 0XQf(this, c0s5r));
        C128000fM.te(objectAnimatorOfFloat);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Ez() {
        if (((Boolean) this.LLLLLLIL.LJI.getValue()).booleanValue()) {
            this.LLJLLL.load(2131401403, ((IUserInfoWidgetService) 04jJ.LIZJ(IUserInfoWidgetService.class)).V81(), !LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(this.LLJJLIIIJLLLLLLLZ), new Object[]{new C182580Sae(SystemClock.elapsedRealtime())});
        } else {
            super.Ez();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void HK() {
        LiveMode liveMode = this.LLJJL;
        if ((liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY) && C0T7C.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            GameLinkControlWidget gameLinkControlWidgetUF1 = ((IGameLinkMicService) 04jJ.LIZJ(IGameLinkMicService.class)).UF1(new 1Khd(this));
            this.i = gameLinkControlWidgetUF1;
            if (gameLinkControlWidgetUF1 != null) {
                this.LLJLLL.load(2131374394, gameLinkControlWidgetUF1);
                ListProtector.add(this.LLLLIIL, 0, this.i);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void HP() {
        GroupLiveAudienceWidget groupLiveAudienceWidgetTW1;
        GroupLiveSession groupLiveSession = this.LLJL.groupLiveSession;
        if (groupLiveSession == null || !groupLiveSession.isGroupLiveSession || (groupLiveAudienceWidgetTW1 = 04jJ.LIZJ(IGroupLiveService.class).TW1()) == null) {
            return;
        }
        this.LLJLLL.load(2131375008, groupLiveAudienceWidgetTW1);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final 1Kie HZ() {
        return new 1KiM(this);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void J7() {
        C181610SXv c181610SXv = this.LLJZ;
        LiveEventStickerWrapperWidget liveEventStickerWrapperWidgetDL = ((ILiveEventStickerService) 04jJ.LIZJ(ILiveEventStickerService.class)).DL(false);
        if (liveEventStickerWrapperWidgetDL == null) {
            c181610SXv.LIZ.load(2131380279, liveEventStickerWrapperWidgetDL);
            return;
        }
        c181610SXv.getClass();
        if (!C191290Soh.LIZ("LiveEventStickerWrapperWidget")) {
            c181610SXv.LIZ.load(2131380279, liveEventStickerWrapperWidgetDL);
        } else {
            final C191790SpV c191790SpV = new C191790SpV(liveEventStickerWrapperWidgetDL, c181610SXv, 2131380279);
            this.LLJZIJLIL.addMessageListener(0KEG.ROOM_EVENT_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0T3i
                public final void onMessage(IMessage iMessage) {
                    c191790SpV.invoke(iMessage);
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Js() {
        Room room;
        IMicRoomService iMicRoomService = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        if (iMicRoomService == null || (room = this.LLJL) == null || room.officialChannelInfo == null || room.getId() != this.LLJL.officialChannelInfo.backupRoomId) {
            return;
        }
        this.LLJLLL.load(2131364410, iMicRoomService.Ga2());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Kp() {
        View view;
        View viewFindViewById;
        View view2;
        View viewFindViewById2;
        if (this.LLJL == null || this.s == null) {
            return;
        }
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            Boolean bool = C204200TMs.LIZ;
            if (bool == null || !bool.booleanValue()) {
                if (WidgetPlaceholderOptV2Setting.enableLiveDetectOpt() || (view = this.s) == null || 17ef.LIZ.isOnDemandLeafView(2131380225) || (viewFindViewById = view.findViewById(2131380225)) == null) {
                    return;
                }
                C128000fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            if (!WidgetPlaceholderOptV2Setting.enableLiveDetectOpt() && (view2 = this.s) != null && !17ef.LIZ.isOnDemandLeafView(2131380225) && (viewFindViewById2 = view2.findViewById(2131380225)) != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById2);
            }
            if (this.q == null) {
                LiveDetectInfoView liveDetectInfoView = new LiveDetectInfoView();
                this.q = liveDetectInfoView;
                this.LLJLLL.load(2131380225, liveDetectInfoView);
            }
            ((Widget) this.q).args = new Object[]{this.LLJL};
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Ky() {
        Room room = this.LLJL;
        if (room == null || !this.LLLZIIL.LIZ(Long.valueOf(room.getId()))) {
            return;
        }
        ActQuizWidget actQuizWidget = new ActQuizWidget();
        this.x = actQuizWidget;
        this.LLJLLL.load(actQuizWidget);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void L00(SurveyData surveyData) {
        Class<RealTimeSurveyTextCardWidget> cls;
        int i = surveyData.showMode.style;
        if (i == 2) {
            cls = RealTimeSurveyTextCardWidget.class;
        } else if (i == 4) {
            cls = RealTimeSurveyEmojiCardWidget.class;
        } else if (i != 6) {
            return;
        } else {
            cls = RealTimeSurveyStarCardWidget.class;
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
        if (recyclableWidgetManager == null) {
            this.LLLZL = new 1KiZ(this, cls, surveyData);
            return;
        }
        recyclableWidgetManager.load(2131389057, cls, true, new Object[]{surveyData});
        if (surveyData.surveyVersion == 5) {
            this.LLJLLL.load(2131379832, LightSurveyRouteWidget.class, true, new Object[]{surveyData});
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void LB() {
        LiveMode liveMode = this.LLJJL;
        if ((liveMode == LiveMode.VIDEO || liveMode == LiveMode.LIVE_VOICE) && 0P39.LIZIZ(this.LLJJLIIIJLLLLLLLZ)) {
            ((IQAService) 04jJ.LIZJ(IQAService.class)).YH2();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Le() {
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew;
        RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
        Class<? extends LiveRecyclableWidget> clsP10 = ((IPadAutoRotateScreenService) 04jJ.LIZJ(IPadAutoRotateScreenService.class)).p10();
        if (clsP10 == null || (recyclableWidgetFromCacheOrNew = recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(clsP10, new Object[0], new 0fzt())) == null) {
            return;
        }
        recyclableWidgetManager.load(2131384571, recyclableWidgetFromCacheOrNew);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Lu() {
        if (((Boolean) this.LLLLLLIL.LJIILIIL.getValue()).booleanValue()) {
            this.LLJLLL.load(2131374446, 04jJ.LIZJ(IPublicScreenService.class).xJ2());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Mh() {
        Class<? extends LiveRecyclableWidget> clsVI2;
        04jJ.LIZJ(IGiftService.class).registerLiveGoalBehavior();
        if ((C0T7C.LIZ(this.LLJJLIIIJLLLLLLLZ) || this.LLJJL == LiveMode.LIVE_STUDIO) && (clsVI2 = ((IGameService) 04jJ.LIZJ(IGameService.class)).VI2()) != null) {
            this.LLJLLL.load(clsVI2);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean N10() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void N4() {
        Boolean bool;
        View viewFindViewById;
        if (this.LLJL == null || this.s == null) {
            return;
        }
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) && (bool = 17Lq.LIZ) != null && bool.booleanValue()) {
            if (!WidgetPlaceholderOptV2Setting.enableDebugInfoOpt() && (viewFindViewById = this.s.findViewById(2131369776)) != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
            }
            if (this.p == null) {
                this.p = new LiveDebugInfoWidget();
            }
            LiveDebugInfoWidget liveDebugInfoWidget = this.p;
            ((Widget) liveDebugInfoWidget).args = new Object[]{this.LLJL};
            this.LLJLLL.load(2131369776, liveDebugInfoWidget);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void OY() throws JSONException {
        super.OY();
        0PLA r1 = this.z;
        if (r1 != null) {
            C178650SMl c178650SMl = (C178650SMl) r1;
            c178650SMl.LJIIIIZZ = true;
            c178650SMl.LJIIJ.run();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void P10() {
        InterfaceC181710SYf interfaceC181710SYfKo0;
        if (this.LLJL == null || this.w == null || (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LLJL.getId())) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.w);
        interfaceC181710SYfKo0.LJIJJ(arrayList);
        boolean zEnableLikeHelperTouchListenerFix = WatchLiveMemOpt.enableLikeHelperTouchListenerFix();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C178140SKm c178140SKm = (C178140SKm) it.next();
            if (zEnableLikeHelperTouchListenerFix && c178140SKm.getOnTouchListenerSize() > 0) {
                c178140SKm.LL.clear();
            }
            View.OnTouchListener onTouchListenerLJIILJJIL = interfaceC181710SYfKo0.LJIILJJIL();
            if (onTouchListenerLJIILJJIL == null) {
                c178140SKm.getClass();
            } else {
                c178140SKm.LL.add(onTouchListenerLJIILJJIL);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void PW() {
        if (!(0H7a.LJJIIJ(050n.LIZ) && 04jJ.LIZJ(IHostPad.class).isPad()) && ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).ze0()) {
            this.LLJLLL.load(2131403104, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).E30(), false);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Py() {
        if (!(0H7a.LJJIIJ(050n.LIZ) && 04jJ.LIZJ(IHostPad.class).isPad()) && ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).hc1()) {
            this.LLJLILLLLZIIL.LLILZ(new View.OnTouchListener() { // from class: X.0T0P
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    Pair pair;
                    Boolean bool;
                    Integer num;
                    DataChannel dataChannel = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (dataChannel == null || (pair = (Pair) dataChannel.fY(CastersWidgetVisibleChannel.class)) == null || (bool = (Boolean) pair.getFirst()) == null || !bool.booleanValue() || (num = (Integer) dataChannel.fY(InteractiveTopBarViewTopChannel.class)) == null || num.intValue() == 0) {
                        return false;
                    }
                    float fIntValue = num.intValue() + 050n.LIZIZ(127.0f);
                    if (motionEvent.getActionMasked() != 0) {
                        return false;
                    }
                    if (motionEvent.getY() >= num.intValue() && motionEvent.getY() <= fIntValue) {
                        return false;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Caster hide cause by outer touch: topBarViewTop = ");
                    sbLIZ.append(num);
                    sbLIZ.append(", topBarViewBottom = ");
                    sbLIZ.append(fIntValue);
                    sbLIZ.append(", touchX = ");
                    sbLIZ.append(motionEvent.getX());
                    sbLIZ.append(", touchY = ");
                    sbLIZ.append(motionEvent.getY());
                    06Q7.LJIIIZ("Casters", C753602y4.LIZIZ(sbLIZ));
                    Boolean bool2 = Boolean.FALSE;
                    dataChannel.Pz1(CastersWidgetVisibleChannel.class, new Pair(bool2, bool2));
                    return false;
                }
            });
            this.LLJLLL.load(2131366976, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).V33(), false);
            this.LLJLLL.load(2131366977, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).qq1(), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void Q10() {
        if (getParentFragment() != null && (getParentFragment() instanceof LivePlayFragment) && ((LivePlayFragment) getParentFragment()).N1 == 0) {
            boolean z = C171570Rxz.LIZ;
            View view = this.t;
            View view2 = this.u;
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (C171570Rxz.LIZ) {
                return;
            }
            LiveCustomizedSlideGuideEnterFromFollowSkySetting liveCustomizedSlideGuideEnterFromFollowSkySetting = LiveCustomizedSlideGuideEnterFromFollowSkySetting.INSTANCE;
            if (liveCustomizedSlideGuideEnterFromFollowSkySetting.getValue() > 0) {
                C171580Ry0 c171580Ry0LIZJ = C171580Ry0.LIZJ();
                if (c171580Ry0LIZJ.LLLFF || 0hMZ.LIZIZ(050n.LJII()) < 640.0f) {
                    return;
                }
                if (dataChannel != null) {
                    dataChannel.Qa3(this, UserProfileShowingChannel.class, new 1dqN(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new 1dqP(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, KeyboardStatusChannel.class, new 1dqQ(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, RankListDialogVisibilityChannel.class, new 1dqR(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, OnlineAudienceRankListDialogVisibilityChannel.class, new 1dqS(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, FastGiftVisibleChannel.class, new 1dqT(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, MultiGuestVisibleChannel.class, new 1dqU(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, PollVisibleChannel.class, new 1dqV(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, ToolBarShareVisibleChannel.class, new 1dqW(c171580Ry0LIZJ));
                    dataChannel.Qa3(this, MvpDialogVisibleChannel.class, new 1dqX(c171580Ry0LIZJ));
                    DataChannelGlobal.LLJJIJIL.Ta3(c171580Ry0LIZJ, this, TopLiveSkylightVisibilityChannel.class, new 1dqO(c171580Ry0LIZJ));
                }
                if (LiveCustomizedSlideGuideSetting.INSTANCE.isEntranceEnable(c171580Ry0LIZJ.LLJJLIIIJLLLLLLLZ)) {
                    c171580Ry0LIZJ.LLJJIJIL = 03D3.LJLLI(liveCustomizedSlideGuideEnterFromFollowSkySetting.getValue() == 3 ? 10 : 20, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 17IK(c171580Ry0LIZJ, view, view2));
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void QY() throws JSONException {
        super.QY();
        0PLA r1 = this.z;
        if (r1 != null) {
            ((C178650SMl) r1).LJIIIIZZ = false;
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean QZ() {
        if (!LiveMultiPropertyGroupOptSetting.INSTANCE.enable()) {
            return this.LLJJIJI.findViewById(C180450STj.LIZ).getTranslationX() != 0.0f;
        }
        C0SU4 multiPropertyGroup = this.G.getMultiPropertyGroup(C180450STj.LIZ);
        return (multiPropertyGroup == null || multiPropertyGroup.getTranslationX() == 0.0f) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Qc() {
        0Pm2 r0;
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            return;
        }
        this.j = new FullVideoButtonWidget();
        if (LiveWidgetMinLoadSetting.INSTANCE.enableFullVideo()) {
            C181610SXv c181610SXv = this.LLJZ;
            boolean z = true;
            if ((!LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() || this.LLJL.multiStreamScene != 1) && (r0 = (0Pm2) this.LLJJLIIIJLLLLLLLZ.fY(VideoOrientationChangeChannel.class)) != null && !r0.LIZ()) {
                Rect rect = C0S54.LJIIIZ;
                if (!0Pns.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
                    z = false;
                }
            }
            c181610SXv.LIZIZ(z, new InterfaceC178630SMj() { // from class: X.0T3d
                /* JADX WARN: Type inference failed for: r3v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment] */
                @Override // X.InterfaceC178630SMj
                public final void LIZ(final 0Pbd r5) {
                    final ?? r3 = this.LIZ;
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, VideoOrientationChangeChannel.class, new Function1() { // from class: X.0SsT
                        public final Object invoke(Object obj) {
                            0Pbd r1 = r5;
                            if (((0Pm2) obj).LIZ()) {
                                r1.invoke((Object) null);
                            }
                            return Unit.LIZ;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, GameDualDeviceLoadFullVideoEvent.class, new Function1() { // from class: X.0SsU
                        public final Object invoke(Object obj) {
                            PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = r3;
                            0Pbd r1 = r5;
                            if (!((Widget) portraitAudienceInteractionFragment.j).hasAttached) {
                                r1.invoke((Object) null);
                            }
                            return Unit.LIZ;
                        }
                    });
                }
            }, 2131374297, this.j);
        } else {
            this.LLJLLL.load(2131374297, this.j);
        }
        FullVideoButtonWidget fullVideoButtonWidget = this.j;
        if (fullVideoButtonWidget instanceof FullVideoButtonWidget) {
            fullVideoButtonWidget.LLJJJJ = this.LLLI;
        }
        if (fullVideoButtonWidget instanceof FullVideoButtonWidgetV2) {
            ((FullVideoButtonWidgetV2) fullVideoButtonWidget).LLJJJIL = this.LLLI;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R10() {
        /*
            r4 = this;
            com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting r0 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L26
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJL
            if (r0 == 0) goto L38
            boolean r0 = r0.isStar()
            if (r0 != 0) goto L38
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r4.LLJL
            boolean r0 = r1.isThirdParty
            if (r0 != 0) goto L1c
            boolean r0 = r1.isScreenshot
            if (r0 == 0) goto L38
        L1c:
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r1.mRoomAuthStatus
            if (r0 == 0) goto L38
            boolean r0 = r0.isEnableLandscape()
            if (r0 == 0) goto L38
        L26:
            int r3 = r4.W10()
            r0 = -1
            if (r3 == r0) goto L38
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ChangeLoadingViewPosition> r1 = com.bytedance.android.livesdk.dataChannel.ChangeLoadingViewPosition.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.L90(r1, r0)
        L38:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L43
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ShowLoadingViewEvent> r1 = com.bytedance.android.livesdk.dataChannel.ShowLoadingViewEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.L90(r1, r0)
        L43:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment.R10():void");
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean RZ() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean S10() {
        EnterRoomConfig enterRoomConfig;
        Fragment parentFragment = getParentFragment();
        if (parentFragment instanceof LivePlayFragment) {
            InterfaceC397401hi parentFragment2 = parentFragment.getParentFragment();
            if ((parentFragment2 instanceof InterfaceC170690RwZ) && "discover".equals(((InterfaceC170690RwZ) parentFragment2).cT()) && "nearby_tab_live_cover".equals(this.LLLI.mRoomsData.enterMethod)) {
                return true;
            }
        }
        if (!LiveInfeedSkylightEntranceSetting.matchEntrance(this.LLLI) && !LiveInfeedSkylightEntranceSetting.isNearbyPage(this.LLLI) && !LiveInfeedSkylightEntranceSetting.isHangoutRoomPage(this.LLLI)) {
            return true;
        }
        04Oa r0 = C172800Rzy.LJJIIZI(this);
        if (r0 == null || C172720Rzq.LIZ(r0).size() <= 0 || LiveInflowSkylightExptTypeSetting.INSTANCE.getValue() != 0) {
            return HangoutRoomFeedEnableSetting.INSTANCE.isEnable() && (enterRoomConfig = this.LLLI) != null && enterRoomConfig.drawParams.openLiveFromDrawer;
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void S5() {
        if (0Pbc.LIZIZ(this.LLJL)) {
            this.LLJLLL.load(2131375649, 04jJ.LIZJ(ISlotService.class).getHighPrioritySlotWidget());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T10() {
        boolean zAU1 = 04jJ.LIZJ(IRoomFunctionService.class).aU1(this.LLJL);
        boolean z = 0Hot.LJII(this.LLJL) || 0Hot.LIZLLL(this.LLJL) || 0Hot.LJIIL(this.LLJL) || 0Hot.LJFF(this.LLJL) || 0Hot.LJIIJ(this.LLJL);
        if (!LiveStreamGoalRequestOptSetting.INSTANCE.enable()) {
            zAU1 = z;
        }
        if (zAU1) {
            ((IBannerService) 04jJ.LIZJ(IBannerService.class)).MD(this.LLJL, false, false, this.LLJLLL, this.LLJJLIIIJLLLLLLLZ, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void TD() {
        C181610SXv c181610SXv = this.LLJZ;
        if (c181610SXv == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        Class<? extends LiveRecyclableWidget> clsB43 = ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).B43();
        Object[] objArr = {new C182580Sae(SystemClock.elapsedRealtime())};
        if (clsB43 == null) {
            c181610SXv.LIZ.load(2131392540, clsB43, true, new Object[][]{objArr});
        } else if (C191290Soh.LIZ(clsB43.getSimpleName())) {
            this.LLJJLIIIJLLLLLLLZ.Ta3(this, PortraitShortTouchPreviewEvent.class, new 0ZgI(new C0T7N(c181610SXv, 2131392540, clsB43, objArr)));
        } else {
            c181610SXv.LIZ.load(2131392540, clsB43, true, new Object[][]{objArr});
        }
        C181610SXv c181610SXv2 = this.LLJZ;
        Class<? extends LiveRecyclableWidget> clsKD1 = ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).kD1();
        Object[] objArr2 = {new C182580Sae(SystemClock.elapsedRealtime())};
        if (clsKD1 == null) {
            c181610SXv2.LIZ.load(2131392541, clsKD1, true, new Object[][]{objArr2});
            return;
        }
        c181610SXv2.getClass();
        if (C191290Soh.LIZ(clsKD1.getSimpleName())) {
            this.LLJJLIIIJLLLLLLLZ.Ta3(this, PortraitShortTouchPreviewEvent.class, new 0ZgH(new C0T7N(c181610SXv2, 2131392541, clsKD1, objArr2)));
        } else {
            c181610SXv2.LIZ.load(2131392541, clsKD1, true, new Object[][]{objArr2});
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void TH() {
        if (C182930SbD.LJIIL(this.LLJL)) {
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn();
            C93720CJc.LJIIIIZZ();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Tb() {
        final C181610SXv c181610SXv;
        KaraokeInfo karaokeInfo;
        if (CoinForbidLiveKaraokeSetting.INSTANCE.enable()) {
            InterfaceC192110Sq1 karaokeModule = 04jJ.LIZJ(IEffectService.class).getKaraokeModule();
            this.B = karaokeModule;
            LiveRecyclableWidget liveRecyclableWidgetLoad = null;
            if (karaokeModule != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Room: ");
                sbLIZ.append(this.LLJL != null);
                06Q7.LIZIZ("KaraokeRoom", C753602y4.LIZIZ(sbLIZ));
                Room room = this.LLJL;
                if (!04jJ.LIZJ(IHostAppContext.class).isCoin() && (karaokeInfo = room.karaokeInfo) != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Karaoke: ");
                    sbLIZ2.append(karaokeInfo.karaokeStatus);
                    06Q7.LIZIZ("KaraokeRoom", C753602y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Lyric: ");
                    sbLIZ3.append(karaokeInfo.karaokeLyricStatus);
                    06Q7.LIZIZ("KaraokeRoom", C753602y4.LIZIZ(sbLIZ3));
                    KaraokeSong karaokeSong = karaokeInfo.song;
                    if (karaokeSong != null) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("SongId: ");
                        sbLIZ4.append(karaokeSong.id);
                        06Q7.LIZIZ("KaraokeRoom", C753602y4.LIZIZ(sbLIZ4));
                    }
                }
                this.B = 04jJ.LIZJ(IEffectService.class).getKaraokeModule();
                KaraokeInfo karaokeInfo2 = this.LLJL.karaokeInfo;
                boolean z = karaokeInfo2 != null ? karaokeInfo2.displayKaraoke : false;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("karaokeInfo: ");
                sbLIZ5.append(karaokeInfo2 != null);
                sbLIZ5.append(", ");
                sbLIZ5.append(z);
                06Q7.LIZIZ("KLazy", C753602y4.LIZIZ(sbLIZ5));
                if (karaokeInfo2 == null || !karaokeInfo2.displayKaraoke || (c181610SXv = this.LLJZ) == null || this.B == null) {
                    return;
                }
                boolean z2 = karaokeInfo2.karaokeStatus;
                final Class<KaraokeHoverWidget> cls = KaraokeHoverWidget.class;
                final Function1 function1 = new Function1() { // from class: X.0Sq4
                    public final Object invoke(Object obj) {
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                        KaraokeRecyclableWidget karaokeRecyclableWidget = (KaraokeRecyclableWidget) obj;
                        portraitAudienceInteractionFragment.getClass();
                        if (karaokeRecyclableWidget == null) {
                            return null;
                        }
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("onWidgetCreated: ");
                        sbLIZ6.append(karaokeRecyclableWidget.toString());
                        06Q7.LIZIZ("KLazy", C753602y4.LIZIZ(sbLIZ6));
                        portraitAudienceInteractionFragment.A = karaokeRecyclableWidget;
                        return null;
                    }
                };
                if (!C191290Soh.LIZ("KaraokeHoverWidget") || z2) {
                    liveRecyclableWidgetLoad = c181610SXv.LIZ.load(2131379006, KaraokeHoverWidget.class);
                } else {
                    final 0Pbd r3 = new 0Pbd() { // from class: X.0Sq5
                        public boolean LIZ;
                        public final /* synthetic */ int LIZLLL = 2131379006;

                        public final /* synthetic */ void LIZ(Object... objArr) {
                        }

                        public final void invoke(Object obj) {
                            if (this.LIZ) {
                                return;
                            }
                            this.LIZ = true;
                            function1.invoke(c181610SXv.LIZ.load(this.LIZLLL, cls, false, new 0Tt0[]{new 0Tt0(obj)}));
                        }
                    };
                    this.LLJZIJLIL.addAsyncMessageListener(0KEG.KARAOKE_SWITCH_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0SsW
                        public final void onMessage(IMessage iMessage) {
                            0Pbd r5 = r3;
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("message: ");
                            sbLIZ6.append(iMessage);
                            06Q7.LIZIZ("KLazy", C753602y4.LIZIZ(sbLIZ6));
                            if (iMessage instanceof KaraokeSwitchMessage) {
                                KaraokeSwitchMessage karaokeSwitchMessage = (KaraokeSwitchMessage) iMessage;
                                StringBuilder sbLIZ7 = C753602y4.LIZ();
                                sbLIZ7.append("message: ");
                                sbLIZ7.append(karaokeSwitchMessage.status);
                                sbLIZ7.append(", ");
                                sbLIZ7.append(karaokeSwitchMessage.type);
                                06Q7.LIZIZ("KLazy", C753602y4.LIZIZ(sbLIZ7));
                                if (karaokeSwitchMessage.type == 0 && karaokeSwitchMessage.status == 0) {
                                    r5.invoke(iMessage);
                                }
                            }
                        }
                    });
                }
                this.A = (KaraokeRecyclableWidget) liveRecyclableWidgetLoad;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void V00() {
        super.V00();
        07zL.LIZIZ(this.b, new 1Khe(this));
        RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
        getActivity();
        new C192010Spr(recyclableWidgetManager).LIZ();
        new C191990Spp(this.LLJLLL).LIZ();
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJLLL;
        getActivity();
        new C191970Spn(recyclableWidgetManager2).LIZ();
        RecyclableWidgetManager recyclableWidgetManager3 = this.LLJLLL;
        getActivity();
        new C191930Spj(recyclableWidgetManager3).LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V10(boolean z) {
        0IiD r1;
        if (this.LLJL.disableScreenRecord) {
            return;
        }
        boolean z2 = (z || LiveCaptionRecordSetting.getValue()) ? false : true;
        Object parentFragment = getParentFragment();
        if (!(parentFragment instanceof LivePlayFragment) || (r1 = ((LivePlayFragment) parentFragment).L2) == null) {
            return;
        }
        r1.LIZJ(0IiH.CAPTION, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Vm() {
        C189200SlK c189200SlKAp2;
        if (this.LLJL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isScreenRecord:");
            sbLIZ.append(0Hot.LJII(this.LLJL));
            sbLIZ.append(" isLiveStudio:");
            sbLIZ.append(0Hot.LIZLLL(this.LLJL));
            sbLIZ.append(" isVideo:");
            sbLIZ.append(0Hot.LJIIL(this.LLJL));
            sbLIZ.append(" isLiveVoice:");
            sbLIZ.append(0Hot.LJFF(this.LLJL));
            06Q7.LIZIZ("AbsInteractionFragment", C753602y4.LIZIZ(sbLIZ));
            long jLIZ = C192300SqK.LIZ(this.LLJL, this.LLJJLIIIJLLLLLLLZ);
            if (jLIZ <= 0) {
                LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
                if (liveInnerDowngradeAdaptExp.getExpValue().getAdaptWishListDowngrade() && (c189200SlKAp2 = 04jJ.LIZJ(IPTFService.class).ap2("inner_room_downgrade_scene", EnumC189180SlI.WISH_LIST_DOWNGRADE, (Map) null, Integer.class)) != null && ((Integer) c189200SlKAp2.LIZ).intValue() != 0) {
                    jLIZ = liveInnerDowngradeAdaptExp.getExpValue().getWishListDowngradeDelay();
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jLIZ > 0) {
                this.LL.postDelayed(new 0Zb0(this, jElapsedRealtime), jLIZ);
            } else {
                T10();
            }
        }
    }

    public final int W10() {
        DataChannel dataChannel;
        if (X10() == null || (dataChannel = this.LLJJLIIIJLLLLLLLZ) == null) {
            return -1;
        }
        0Pm2 r0 = (0Pm2) dataChannel.fY(VideoOrientationChangeChannel.class);
        int i = r0 == null ? 0 : r0.LIZIZ;
        int iLJIIIZ = 050n.LJIIIZ(2131298623);
        int i2 = i - iLJIIIZ;
        return (i2 <= 0 || i2 >= 050n.LJIILL() / 2) ? (int) 050n.LIZIZ(210.0f) : iLJIIIZ + ((i2 - 050n.LJIIIZ(2131298613)) / 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View X10() {
        FullVideoButtonWidget fullVideoButtonWidget = this.j;
        if (fullVideoButtonWidget != null && ((Widget) fullVideoButtonWidget).isViewValid && getView() == null) {
            return this.j.getView();
        }
        View view = getView();
        if (view != null) {
            return view.findViewById(2131374297);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void Y00() {
        super.Y00();
        07zL.LIZIZ(this.b, new 1Khv(this));
        Q10();
    }

    public final boolean Y10() {
        return LiveCohostBgColorAudienceSetting.INSTANCE.isEnable() && this.LLJL.getHostWebcastSdkVersion() >= ((long) LiveCohostBgColorAudienceAnchorVersionSetting.INSTANCE.getValue());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void YA() {
        if (LiveWidgetMinLoadSetting.INSTANCE.enableInteractCut()) {
            this.LLJZ.LIZIZ(false, new InterfaceC178630SMj() { // from class: X.0Spv
                /* JADX WARN: Type inference failed for: r3v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment] */
                @Override // X.InterfaceC178630SMj
                public final void LIZ(final 0Pbd r5) {
                    ?? r3 = this.LIZ;
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, MatchCutShortEvent.class, new Function1() { // from class: X.0Sq6
                        public final Object invoke(Object obj) {
                            0Pbd r1 = r5;
                            NextLiveData matchCutShortEvent = new MatchCutShortEvent();
                            matchCutShortEvent.setValue(obj);
                            r1.invoke(matchCutShortEvent);
                            return null;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, TwoMatchCutShortEvent.class, new Function1() { // from class: X.0T5x
                        public final Object invoke(Object obj) {
                            0Pbd r1 = r5;
                            NextLiveData twoMatchCutShortEvent = new TwoMatchCutShortEvent();
                            twoMatchCutShortEvent.setValue(obj);
                            r1.invoke(twoMatchCutShortEvent);
                            return null;
                        }
                    });
                }
            }, 2131377380, 04jJ.LIZJ(IInteractService.class).ZG1());
        } else {
            this.LLJLLL.load(2131377380, 04jJ.LIZJ(IInteractService.class).ZG1());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void YQ() {
        if (LiveWidgetMinLoadSettingV3.INSTANCE.enableEventDSC() || LiveInteractViewRemoveSettingV2.INSTANCE.isViewRemoved(2131380271)) {
            return;
        }
        if (LiveFastScrollDelayP2WidgetsSetting.isEnable() && C0S0A.LIZIZ(this.LLJJLIIIJLLLLLLLZ)) {
            this.LL.postDelayed(new Runnable() { // from class: X.0SsK
                @Override // java.lang.Runnable
                public final void run() {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                    portraitAudienceInteractionFragment.getClass();
                    C751802xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadLiveEventDescCard$1L");
                    portraitAudienceInteractionFragment.LLJLLL.load(2131380271, 04jJ.LIZJ(IRoomFunctionService.class).cx0());
                    C751802xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadLiveEventDescCard$1L");
                }
            }, FastScrollDelayLoadTime.delayTime());
        } else {
            this.LLJLLL.load(2131380271, 04jJ.LIZJ(IRoomFunctionService.class).cx0());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ZO() {
        byte[] bArr;
        if (this.LLLZIIL.LIZ(Long.valueOf(this.LLJL.getId()))) {
            return;
        }
        if (!LiveWidgetMinLoadSettingV2.INSTANCE.enableSlotBarrage()) {
            this.LLJLLL.load(2131393030, 04jJ.LIZJ(ISlotService.class).getBarrageWidget());
        } else {
            ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage = this.LLJL.commercialWelcomeMessage;
            this.LLJZ.LIZ((baseProtoMessage == null || TextUtils.isEmpty(baseProtoMessage.method) || (bArr = baseProtoMessage.payload) == null || bArr.length <= 0) ? false : true, new InterfaceC178630SMj() { // from class: X.0SMk
                /* JADX WARN: Type inference failed for: r3v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment] */
                @Override // X.InterfaceC178630SMj
                public final void LIZ(final 0Pbd r5) {
                    ?? r3 = this.LIZ;
                    r3.LLJZIJLIL.addMessageListener(0KEG.COMMON_POPUP_MESSAGE.getIntType(), new C199780T5s(r5));
                    r3.LLJZIJLIL.addMessageListener(0KEG.BARRAGE_MESSAGE.getIntType(), new C199780T5s(r5));
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, NormalGiftDisplayStatusEvent.class, new 1Kho(r5));
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, GiftDialogStatusChangeEvent.class, new Function1() { // from class: X.0T6t
                        public final Object invoke(Object obj) {
                            0Pbd r1 = r5;
                            NextLiveData giftDialogStatusChangeEvent = new GiftDialogStatusChangeEvent();
                            giftDialogStatusChangeEvent.setValue(obj);
                            r1.invoke(giftDialogStatusChangeEvent);
                            return null;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, UserLevelEvent.class, new Function1() { // from class: X.0T6v
                        public final Object invoke(Object obj) {
                            r5.invoke(obj);
                            return null;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, FansClubEvent.class, new Function1() { // from class: X.0Spw
                        public final Object invoke(Object obj) {
                            r5.invoke(obj);
                            return null;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, PublicLevelUpMessageEvent.class, new Function1() { // from class: X.0Spx
                        public final Object invoke(Object obj) {
                            r5.invoke(obj);
                            return null;
                        }
                    });
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, BarrageAdjustmentEvent.class, new 1Khn(r5));
                    r3.LLJJLIIIJLLLLLLLZ.Qa3((LifecycleOwner) r3, ECStartClearScreenEvent.class, new Function1() { // from class: X.0T3g
                        public final Object invoke(Object obj) {
                            r5.invoke(obj);
                            return null;
                        }
                    });
                }
            }, 2131393030, 04jJ.LIZJ(ISlotService.class).getBarrageWidget());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ZW() {
        Room room = this.LLJL;
        if (room == null || room.smbInfo == null || !C181960SZe.LIZIZ(room)) {
            return;
        }
        04jJ.LIZJ(IPcsService.class).sn().LJII();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Zg() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        LiveMode liveMode = this.LLJJL;
        if (liveMode == LiveMode.VIDEO || liveMode == LiveMode.AUDIO) {
            final 0PfT r1 = iInteractServiceLIZJ.PV0();
            this.f = r1.LIZLLL(new InterfaceC199180T3k() { // from class: X.0TPs
                @Override // X.InterfaceC199180T3k
                public final void LIZ(LiveWidget liveWidget) {
                    this.LIZIZ.LLJLLL.unload(liveWidget);
                }

                @Override // X.InterfaceC199180T3k
                public final void LIZIZ() {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LIZIZ;
                    Widget widget = portraitAudienceInteractionFragment.g;
                    if (widget != null) {
                        portraitAudienceInteractionFragment.LLJLLL.unload(widget);
                        this.LIZIZ.g = null;
                    }
                }

                @Override // X.InterfaceC199180T3k
                public final 0TeM LIZJ(int i, boolean z, 1JN4 r11) {
                    C0S2D c0s2d;
                    C0S2D c0s2d2;
                    if (i == 1) {
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LIZIZ;
                        portraitAudienceInteractionFragment.F++;
                        0PfT r6 = r1;
                        FrameLayout frameLayout = (FrameLayout) portraitAudienceInteractionFragment.LLJJIJI.findViewById(2131377376);
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment2 = this.LIZIZ;
                        MultiGuestV3GuestWidget multiGuestV3GuestWidgetLJIIJJI = r6.LJIIJJI(frameLayout, portraitAudienceInteractionFragment2.LLLI, portraitAudienceInteractionFragment2.F);
                        DataChannel dataChannel = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
                        if (dataChannel != null && (c0s2d = (C0S2D) dataChannel.fY(C0S2V.class)) != null) {
                            c0s2d.LJIJI();
                        }
                        this.LIZIZ.LLJLLL.load(2131383730, multiGuestV3GuestWidgetLJIIJJI, false);
                        0J5Q.LJIIJ(this.LIZIZ.e20("multi_init", 2370), "MultiGuestV3GuestWidget loaded");
                        return multiGuestV3GuestWidgetLJIIJJI;
                    }
                    if (i == 2) {
                        0PfT r12 = r1;
                        this.LIZIZ.LLJJIJI.findViewById(2131377376);
                        r12.LJIILLIIL();
                        this.LIZIZ.LLJLLL.load(2131385447, (Widget) null, false);
                        return null;
                    }
                    switch (i) {
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            0PfT r13 = r1;
                            this.LIZIZ.LLJJIJI.findViewById(2131377376);
                            MultiCoHostWidget multiCoHostWidgetLJIIZILJ = r13.LJIIZILJ(z, r11);
                            DataChannel dataChannel2 = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
                            if (dataChannel2 != null && (c0s2d2 = (C0S2D) dataChannel2.fY(C0S2V.class)) != null) {
                                c0s2d2.LJ();
                            }
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("factory.updateMatchAudienceWidget(mMatchAudienceWidget, mLinkWidget); mLinkWidget = ");
                            sbLIZ.append(multiCoHostWidgetLJIIZILJ);
                            06Q7.LIZIZ("AbsInteractionFragment", C753602y4.LIZIZ(sbLIZ));
                            r1.LJIIJ(this.LIZIZ.g, multiCoHostWidgetLJIIZILJ);
                            this.LIZIZ.LLJLLL.load(2131385447, multiCoHostWidgetLJIIZILJ, false);
                            return multiCoHostWidgetLJIIZILJ;
                        case 7:
                            MultiGuestV3AnchorReservationWidget multiGuestV3AnchorReservationWidgetLJI = r1.LJI((FrameLayout) this.LIZIZ.LLJJIJI.findViewById(2131377376));
                            this.LIZIZ.LLJLLL.load(2131383730, multiGuestV3AnchorReservationWidgetLJI, false);
                            0J5Q.LJIIJ(this.LIZIZ.e20("multi_init", 2354), "MultiGuestV3AnchorReservationWidget loaded");
                            return multiGuestV3AnchorReservationWidgetLJI;
                        case 8:
                            MultiGuestV3GuestReservationWidget multiGuestV3GuestReservationWidgetLJIIL = r1.LJIIL((FrameLayout) this.LIZIZ.LLJJIJI.findViewById(2131377376));
                            this.LIZIZ.LLJLLL.load(2131383730, multiGuestV3GuestReservationWidgetLJIIL, false);
                            0J5Q.LJIIJ(this.LIZIZ.e20("multi_init", 2375), "MultiGuestV3GuestReservationWidget loaded");
                            return multiGuestV3GuestReservationWidgetLJIIL;
                        case 9:
                            TextHeaderDisplayWidget textHeaderDisplayWidgetLJFF = r1.LJFF();
                            this.LIZIZ.LLJLLL.load(2131396251, textHeaderDisplayWidgetLJFF, false);
                            return textHeaderDisplayWidgetLJFF;
                        case 10:
                            PlayInfoBarLynxWidget playInfoBarLynxWidgetLIZIZ = r1.LIZIZ();
                            this.LIZIZ.LLJLLL.load(2131385560, playInfoBarLynxWidgetLIZIZ, false);
                            return playInfoBarLynxWidgetLIZIZ;
                        default:
                            return null;
                    }
                }
            });
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel != null) {
                C0S2D c0s2d = (C0S2D) dataChannel.fY(C0S2V.class);
                if (c0s2d != null) {
                    c0s2d.LJIIJ();
                    if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                        c0s2d.LJIIZILJ(new Function0() { // from class: X.0TQ0
                            public final Object invoke() {
                                return String.valueOf(04jJ.LIZJ(IInteractService.class).getChannelId());
                            }
                        });
                    }
                }
                if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                    0IUJ.LIZ.Cw2(new Function0() { // from class: X.0TQ1
                        public final Object invoke() {
                            return String.valueOf(04jJ.LIZJ(IInteractService.class).getChannelId());
                        }
                    });
                }
                0IUJ.LIZ.bC(new Function0() { // from class: X.0TQ2
                    public final Object invoke() {
                        return String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId());
                    }
                });
                this.LLJLLL.load(2131377382, this.f);
                BaseLinkControlWidget baseLinkControlWidget = this.f;
                if (baseLinkControlWidget != null) {
                    ListProtector.add(this.LLLLIIL, 0, baseLinkControlWidget);
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void bZ() {
        0Pm2 r0;
        int iW10;
        0Pm2 r02 = (0Pm2) this.LLJJLIIIJLLLLLLLZ.fY(VideoOrientationChangeChannel.class);
        if ((r02 == null || r02.LIZ()) && (r0 = (0Pm2) this.LLJJLIIIJLLLLLLLZ.fY(VideoOrientationChangeChannel.class)) != null && r0.LIZIZ > 0 && ((BaseFragment) this).mStatusViewValid && !((Boolean) this.LLJJLIIIJLLLLLLLZ.fY(KeyboardStatusChannel.class)).booleanValue() && (iW10 = W10()) != -1) {
            this.LLJJLIIIJLLLLLLLZ.L90(ChangeLoadingViewPosition.class, Integer.valueOf(iW10));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void c10() {
        super.c10();
        WidgetLoadEnableSetting widgetLoadEnableSetting = WidgetLoadEnableSetting.INSTANCE;
        if (widgetLoadEnableSetting.showSlideGuideExecutePhaseIndex() < 0) {
            Q10();
        }
        if (widgetLoadEnableSetting.preloadMatchAnchorResourceExecutePhaseIndex() < 0) {
            l20();
        }
        if (widgetLoadEnableSetting.enableScreenShotOpt()) {
            V10(true);
        }
        if (widgetLoadEnableSetting.orientationSwitchVisibleExecutePhaseIndex() < 0) {
            k20();
        }
        if (widgetLoadEnableSetting.loadingViewExecutePhaseIndex() < 0) {
            R10();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Sb9] */
    public final void d20(final View view) {
        if (view == null) {
            return;
        }
        ((Boolean) this.LLLLLLIL.LJIIIZ.getValue()).booleanValue();
        C02LM activity = getActivity();
        InterfaceC182860Sb6 interfaceC182860Sb6 = new InterfaceC182860Sb6() { // from class: X.0Sb7
        };
        C167380RrE c167380RrELIZLLL = C168580RtA.LIZLLL(C168580RtA.LIZ(activity));
        if (c167380RrELIZLLL != null) {
            c167380RrELIZLLL.setDragInterceptor(interfaceC182860Sb6);
        }
        this.LLLZIIL.LIZIZ(Long.valueOf(this.LLJL.getId()), new InterfaceC182880Sb8() { // from class: X.0Sb9
            @Override // X.InterfaceC182880Sb8
            public final void LJIIIIZZ(boolean z) {
                0Pgl r2 = this.LIZ;
                if (z) {
                    C168580RtA.LJI(r2.getActivity(), Boolean.TRUE);
                } else {
                    C168580RtA.LJFF(r2.getActivity(), false);
                    C168580RtA.LJI(r2.getActivity(), Boolean.FALSE);
                }
            }
        });
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void dH() {
        if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() && LiveU18HiddenCountSetting.INSTANCE.showEngagementCount((Boolean) this.LLJJLIIIJLLLLLLLZ.fY(UserIsAnchorChannel.class))) {
            this.LLJLLL.load(2131388190, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).sX(true, this.LLJLLL));
        }
    }

    public final String e20(String str, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_");
        sbLIZ.append("multi_init");
        sbLIZ.append("_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void f10() {
        super.f10();
        07zL.LIZ().removeCallbacksAndMessages(this.b);
        ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).zP(null);
    }

    public final void f20(int i, int i2) {
        View viewFindViewById = this.s.findViewById(i);
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(i2, viewFindViewById);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final LayeredWidgetManager g10() {
        Context context;
        Reference reference;
        PortraitLayeredElementManager portraitLayeredElementManager = this.G;
        if (portraitLayeredElementManager != null) {
            portraitLayeredElementManager.reuse(this, this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.G == null) {
            PortraitLayeredElementManager portraitLayeredElementManager2 = new PortraitLayeredElementManager(getContext(), this, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
            this.G = portraitLayeredElementManager2;
            portraitLayeredElementManager2.setDrawOptimization(false);
        }
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        View view = this.LLJJIJI;
        PortraitLayeredElementManager portraitLayeredElementManager3 = this.G;
        if (LiveInnerFeedScrollClearSetting.mode() != 0PKq.CONTROL && (context = view.getContext()) != null && 0P13.LIZIZ(context) && (reference = (Reference) 0P5p.LIZIZ.get(dataChannel)) != null && reference.get() == view) {
            1atu r0 = (1atu) 0P5p.LIZJ.put(dataChannel, new 1atu(view, portraitLayeredElementManager3));
            if (r0 != null) {
                r0.LIZ(true);
            }
            if (0P5p.LIZJ(dataChannel)) {
                0P5p.LIZ(dataChannel);
            }
        }
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(true, this, this.LLJJIJI, LiveWidgetProviderProxy.getInstance(), 07PJ.LIZ, this.G, 0P13.LIZLLL(getContext()), LiveLayoutPreloadThreadOPTSetting.threadOptimize(true), LiveLayoutPreloadThreadPriority.INSTANCE.getPriority());
        layeredWidgetManagerOf.setCheckContentViewAttached(true);
        layeredWidgetManagerOf.setLogDetachFailView(LiveViewFailDetachLogSetting.INSTANCE.getEnabled());
        ((WidgetManager) layeredWidgetManagerOf).exitRoomRunnableScatter = (LiveExitRoomRunnableScatter) this.LLJJLIIIJLLLLLLLZ.fY(LiveExitRoomRunnableScatterData.class);
        return layeredWidgetManagerOf;
    }

    public final boolean g20() {
        EnterRoomConfig enterRoomConfig;
        return LiveInteractionMaskConfigSetting.INSTANCE.enablePreviewCardEnterMaskSync() && (enterRoomConfig = this.LLLI) != null && TextUtils.equals(enterRoomConfig.mRoomsData.enterFromMerge, "homepage_hot") && TextUtils.equals(this.LLLI.mRoomsData.enterMethod, "live_cell") && TextUtils.equals(this.LLLI.mRoomsData.actionType, "click");
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean gZ(MotionEvent motionEvent) {
        View view;
        View view2;
        if (LivePortraitPinchZoomConfigSetting.getValue().enableOnlyInClearScreen) {
            return QZ();
        }
        int action = motionEvent.getAction() & motionEvent.getActionMasked();
        if (0H7a.LJJJJI((Boolean) this.LLJJLIIIJLLLLLLLZ.fY(ChangeOrientationButtonShowData.class))) {
            return false;
        }
        if ((action != 0 && action != 5) || QZ() || (view = this.D) == null || view.getVisibility() == 8 || (view2 = this.E) == null || view2.getVisibility() == 8) {
            return true;
        }
        float height = this.LLJJIJI.getHeight();
        float fMax = 0.0f;
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            float y = motionEvent.getY(i);
            height = Math.min(height, y);
            fMax = Math.max(fMax, y);
        }
        return height > ((float) this.E.getBottom()) && fMax < ((float) this.D.getTop());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ge() {
        if (this.LLJJL == LiveMode.LIVE_VOICE) {
            final 0PfT r1 = 04jJ.LIZJ(IInteractService.class).PV0();
            VoiceChatControlWidget voiceChatControlWidgetLJIILJJIL = r1.LJIILJJIL(new C0TXA() { // from class: X.0TXB
                @Override // X.C0TXA
                public final void LIZ(LiveWidget liveWidget) {
                    this.LIZIZ.LLJLLL.unload(liveWidget);
                }

                @Override // X.C0TXA
                public final AbsVoiceChatSubWidget LIZIZ() {
                    VoiceChatWatchWidget voiceChatWatchWidgetLJ = r1.LJ();
                    this.LIZIZ.LLJLLL.load(2131383730, voiceChatWatchWidgetLJ, false);
                    return voiceChatWatchWidgetLJ;
                }

                @Override // X.C0TXA
                public final void LIZJ(int i, LiveWidget liveWidget) {
                    this.LIZIZ.LLJLLL.load(i, liveWidget, false);
                }
            });
            this.h = voiceChatControlWidgetLJIILJJIL;
            this.LLJLLL.load(2131377382, voiceChatControlWidgetLJIILJJIL);
            AbsVoiceChatControlWidget absVoiceChatControlWidget = this.h;
            if (absVoiceChatControlWidget != null) {
                ListProtector.add(this.LLLLIIL, 0, absVoiceChatControlWidget);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void h10() {
        throw null;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void hd() {
        this.LLJZ.LIZIZ(!03SA.LIZIZ(this.LLJL.getRoomStickerList()), new 1Khk(this), 2131380672, ((IRoomStickerOuterService) 04jJ.LIZJ(IRoomStickerOuterService.class)).DE1());
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0SsQ] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1F9c] */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void i10(17If r5) {
        DataChannel dataChannel;
        super.i10(r5);
        if (LiveClearScreenFeatureEntryCompletionSetting.getValue() && (dataChannel = this.LLJJLIIIJLLLLLLLZ) != null) {
            C0SZN c0szn = (C0SZN) dataChannel.fY(StartClearScreenEvent.class);
            if (c0szn != null && c0szn.LIZ && TextUtils.equals(c0szn.LIZIZ, 0UnS.END_SMALL_CARD.getType())) {
                return;
            }
            final boolean zIK2 = ((IClearScreenService) 04jJ.LIZJ(IClearScreenService.class)).IK2(this.LLJL, this.LLJJLIIIJLLLLLLLZ);
            final int i = zIK2 ? 2131846026 : 2131844281;
            final ?? r0 = new InterfaceC193590SsP() { // from class: X.0SsQ
            };
            r5.LJJLL = new Object(zIK2, i, r0) { // from class: X.1F9c
                public final boolean LIZ = true;
                public final boolean LIZIZ;
                public final int LIZJ;
                public final InterfaceC193590SsP LIZLLL;

                {
                    this.LIZIZ = zIK2;
                    this.LIZJ = i;
                    this.LIZLLL = r0;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C222781F9c)) {
                        return false;
                    }
                    C222781F9c c222781F9c = (C222781F9c) obj;
                    return this.LIZ == c222781F9c.LIZ && this.LIZIZ == c222781F9c.LIZIZ && this.LIZJ == c222781F9c.LIZJ && Intrinsics.LJI(this.LIZLLL, c222781F9c.LIZLLL);
                }

                public final int hashCode() {
                    int iT2 = ((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
                    InterfaceC193590SsP interfaceC193590SsP = this.LIZLLL;
                    return iT2 + (interfaceC193590SsP == null ? 0 : interfaceC193590SsP.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ClearScreenExtra(screenClearEnabled=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", screenCleared=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", displayTextResId=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", onClearScreenClickListener=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i20(View view) {
        0353 r4 = view.findViewById(2131394626);
        boolean z = !C182930SbD.LJI(this.LLJJLIIIJLLLLLLLZ);
        EnumC175140S8y enumC175140S8y = this.M;
        if (enumC175140S8y == EnumC175140S8y.SUBSCRIBER_NORMAL_LIVE || z) {
            C128000fM.i8(r4, null);
            C128000fM.LLJILJIL(r4, 8);
            return;
        }
        if (enumC175140S8y == EnumC175140S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE) {
            C128000fM.LLJILJIL(r4, 0);
            C0S5O.LIZIZ(r4, 0P24.LJII(this.LLJL), getContext());
            LiveSubscribeMaskWidget liveSubscribeMaskWidget = this.r;
            if (liveSubscribeMaskWidget != null) {
                liveSubscribeMaskWidget.show();
                return;
            }
            LiveSubscribeMaskWidget liveSubscribeMaskWidget2 = new LiveSubscribeMaskWidget();
            this.r = liveSubscribeMaskWidget2;
            this.LLJLLL.load(2131394625, liveSubscribeMaskWidget2, false);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ic() {
        if (S10()) {
            DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new 1On8(false, "", "", false));
            return;
        }
        SkylightSwitchWidget skylightSwitchWidget = (SkylightSwitchWidget) this.LLJLLL.getRecyclableWidgetFromCacheOrNew(SkylightSwitchWidget.class, (Object[]) null, new Function0() { // from class: X.0SaV
            public final Object invoke() {
                return new SkylightSwitchWidget();
            }
        });
        this.LLLIZZ = skylightSwitchWidget;
        this.LLJLLL.load(2131392949, skylightSwitchWidget);
        this.LLJJLIIIJLLLLLLLZ.Zk0(C182560Sac.class, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean j20() {
        if (!C181960SZe.LIZ(this.LLLLLLIL.LIZIZ) || getContext() == null) {
            return false;
        }
        04jJ.LIZJ(IPcsService.class).sn();
        getContext();
        0Ozy.LJFF(this.LLJJLIIIJLLLLLLLZ);
        return true;
    }

    public final void k20() {
        Room room;
        RoomAuthStatus roomAuthStatus;
        View viewX10;
        if (!LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(this.LLJJLIIIJLLLLLLLZ) || (room = this.LLJL) == null || (roomAuthStatus = room.mRoomAuthStatus) == null || roomAuthStatus.isEnableLandscape() || (viewX10 = X10()) == null) {
            return;
        }
        C128000fM.LJLLILLLL(8, viewX10);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ka() {
        this.LLJLLL.load(2131368108, ((ICommentService) 04jJ.LIZJ(ICommentService.class)).OL0(), true);
        Map map = 0ANd.LIZ;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean l10(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        0Poc r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LIZJ(motionEvent, motionEvent2, f);
        }
        return false;
    }

    public final void l20() {
        if (this.LLJL != null) {
            04jJ.LIZJ(IInteractService.class).PI2(this.LLJL);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void lK() {
        boolean z;
        boolean zPa3;
        Object value;
        if (this.LLJL.advancedPollInfo != null) {
            z = true;
            zPa3 = true;
        } else {
            z = false;
            zPa3 = false;
        }
        ILiveNormalPollViewModel iLiveNormalPollViewModel = this.LLLLLZ;
        if (iLiveNormalPollViewModel != null) {
            zPa3 = iLiveNormalPollViewModel.Pa3();
            value = this.LLLLLZ.Ka3().getValue();
        } else {
            value = null;
        }
        if (!zPa3 || value == null) {
            C181610SXv c181610SXv = this.LLJZ;
            Class clsH42 = 04jJ.LIZJ(IRoomFunctionService.class).H42();
            if (clsH42 != null) {
                c181610SXv.getClass();
                if (C191290Soh.LIZ(clsH42.getSimpleName())) {
                    final C191320Sok c191320Sok = new C191320Sok(c181610SXv, 2131391559, clsH42);
                    this.LLJZIJLIL.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0SsV
                        public final void onMessage(IMessage iMessage) {
                            c191320Sok.invoke(iMessage);
                        }
                    });
                } else {
                    c181610SXv.LIZ.load(2131391559, clsH42);
                }
            } else {
                c181610SXv.LIZ.load(2131391559, clsH42);
            }
        } else {
            this.LLJLLL.load(2131391559, 04jJ.LIZJ(IRoomFunctionService.class).H42(), false, new Object[]{value});
        }
        C181610SXv c181610SXv2 = this.LLJZ;
        Class clsJ21 = 04jJ.LIZJ(IRoomFunctionService.class).j21();
        if (clsJ21 == null) {
            c181610SXv2.LIZ.load(2131391534, clsJ21);
            return;
        }
        c181610SXv2.getClass();
        if (!C191290Soh.LIZ(clsJ21.getSimpleName()) || z) {
            c181610SXv2.LIZ.load(2131391534, clsJ21);
        } else {
            final C191320Sok c191320Sok2 = new C191320Sok(c181610SXv2, 2131391534, clsJ21);
            this.LLJZIJLIL.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0T6x
                public final void onMessage(IMessage iMessage) {
                    c191320Sok2.invoke(iMessage);
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void lR() {
        C181610SXv c181610SXv = this.LLJZ;
        boolean z = !03SA.LIZIZ(this.LLJL.getDecorationList());
        DonationStickerWrapperWidget donationStickerWrapperWidgetIl1 = ((IDonationStickerOuterService) 04jJ.LIZJ(IDonationStickerOuterService.class)).il1();
        if (donationStickerWrapperWidgetIl1 == null) {
            c181610SXv.LIZ.load(2131380220, donationStickerWrapperWidgetIl1);
            return;
        }
        c181610SXv.getClass();
        if (!C191290Soh.LIZ("DonationStickerWrapperWidget") || z) {
            c181610SXv.LIZ.load(2131380220, donationStickerWrapperWidgetIl1);
        } else {
            final C191790SpV c191790SpV = new C191790SpV(donationStickerWrapperWidgetIl1, c181610SXv, 2131380220);
            this.LLJZIJLIL.addMessageListener(0KEG.MODIFY_DECORATION.getIntType(), new OnMessageListener() { // from class: X.0SsR
                public final void onMessage(IMessage iMessage) {
                    c191790SpV.invoke(iMessage);
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void lY() {
        Long lValueOf;
        boolean z = false;
        if (!LiveWidgetMinLoadSettingV3.INSTANCE.enableSubTrailCard()) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
            recyclableWidgetManager.load(2131394695, SubscriptionTrialLiveCardWidget.class, false);
            return;
        }
        C181610SXv c181610SXv = this.LLJZ;
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        Room room = this.LLJL;
        Long lValueOf2 = Long.valueOf(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.subscribePreviewTime);
        long jLongValue = (lValueOf2.longValue() >= 0 || 0 != 0) ? lValueOf2.longValue() : (room == null || (lValueOf = Long.valueOf(room.allowPreviewTime)) == null) ? 0L : lValueOf.longValue();
        if (C182930SbD.LJI(dataChannel) && jLongValue >= 0) {
            z = true;
        }
        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
        c181610SXv.getClass();
        if (!C191290Soh.LIZ("SubscriptionTrialLiveCardWidget") || z) {
            c181610SXv.LIZ.load(2131394695, SubscriptionTrialLiveCardWidget.class);
        } else {
            final C191320Sok c191320Sok = new C191320Sok(c181610SXv, 2131394695, SubscriptionTrialLiveCardWidget.class);
            this.LLJZIJLIL.addMessageListener(0KEG.MEMBER.getIntType(), new OnMessageListener() { // from class: X.0SsO
                public final void onMessage(IMessage iMessage) {
                    0Pbd r2 = c191320Sok;
                    if (iMessage instanceof MemberMessage) {
                        int i = ((MemberMessage) iMessage).action;
                        if (i == 28 || i == 36) {
                            r2.invoke(iMessage);
                        }
                    }
                }
            });
        }
    }

    public final void m20() {
        RecyclableWidgetManager recyclableWidgetManager;
        RecyclableWidgetManager recyclableWidgetManager2;
        RecyclableWidgetManager recyclableWidgetManager3;
        RecyclableWidgetManager recyclableWidgetManager4;
        BaseLinkControlWidget baseLinkControlWidget = this.f;
        if (baseLinkControlWidget != null && (recyclableWidgetManager4 = this.LLJLLL) != null) {
            recyclableWidgetManager4.unload(baseLinkControlWidget);
            this.f = null;
        }
        AbsVoiceChatControlWidget absVoiceChatControlWidget = this.h;
        if (absVoiceChatControlWidget != null && (recyclableWidgetManager3 = this.LLJLLL) != null) {
            recyclableWidgetManager3.unload(absVoiceChatControlWidget);
            this.h = null;
        }
        AbsGameLinkControlWidget absGameLinkControlWidget = this.i;
        if (absGameLinkControlWidget != null && (recyclableWidgetManager2 = this.LLJLLL) != null) {
            recyclableWidgetManager2.unload(absGameLinkControlWidget);
            this.i = null;
        }
        Widget widget = this.g;
        if (widget == null || (recyclableWidgetManager = this.LLJLLL) == null) {
            return;
        }
        recyclableWidgetManager.unload(widget);
        this.g = null;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void mn() {
        if (C181960SZe.LIZ(this.LLLLLLIL.LIZIZ) && ServiceSkuRoutingConfigSetting.INSTANCE.isEnabled()) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
            04jJ.LIZJ(IPcsService.class).sn().getClass();
            recyclableWidgetManager.load(ServiceRoutingDetector.class);
        } else {
            if (!C181960SZe.LIZ(this.LLLLLLIL.LIZIZ) || ServiceSkuRoutingConfigSetting.INSTANCE.isEnabled()) {
                return;
            }
            RecyclableWidgetManager recyclableWidgetManager2 = this.LLJLLL;
            04jJ.LIZJ(IPcsService.class).sn().getClass();
            recyclableWidgetManager2.load(HighIntentCommentDetector.class);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void mx() {
        C181610SXv c181610SXv = this.LLJZ;
        Class clsRq1 = 04jJ.LIZJ(IPublicScreenService.class).Rq1();
        Object[] objArr = {new C182580Sae(SystemClock.elapsedRealtime())};
        if (clsRq1 == null) {
            c181610SXv.LIZ.load(2131368046, clsRq1, true, new Object[][]{objArr});
            return;
        }
        c181610SXv.getClass();
        if (!C191290Soh.LIZ(clsRq1.getSimpleName())) {
            c181610SXv.LIZ.load(2131368046, clsRq1, true, new Object[][]{objArr});
            return;
        }
        final C0T7N c0t7n = new C0T7N(c181610SXv, 2131368046, clsRq1, objArr);
        this.LLJJLIIIJLLLLLLLZ.Ta3(this, CommentComboTrayEvent.class, new Function1() { // from class: X.0SpY
            public final Object invoke(Object obj) {
                c0t7n.invoke(obj);
                return Unit.LIZ;
            }
        });
        this.LLJZIJLIL.addMessageListener(0KEG.COMMENT_TRAY_MESSAGE.getIntType(), new C199780T5s(c0t7n));
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void nP() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadServicePlusIconWidget enter ");
        LivePcsSmbEntranceOpt livePcsSmbEntranceOpt = LivePcsSmbEntranceOpt.INSTANCE;
        sbLIZ.append(livePcsSmbEntranceOpt.getValue());
        06Q7.LIZIZ("AbsInteractionFragment", C753602y4.LIZIZ(sbLIZ));
        if (!livePcsSmbEntranceOpt.getValue()) {
            j20();
            return;
        }
        06Q7.LIZIZ("AbsInteractionFragment", "tryLoadServicePlusIconWidget call");
        if (j20()) {
            return;
        }
        06Q7.LIZIZ("AbsInteractionFragment", "tryLoadServicePlusIconWidget false");
        if (this.P == null) {
            06Q7.LIZIZ("AbsInteractionFragment", "messageListener null");
            this.P = new 0hbB(this);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("addMessageListener ");
            sbLIZ2.append(this.P);
            06Q7.LIZIZ("AbsInteractionFragment", C753602y4.LIZIZ(sbLIZ2));
            this.LLJZIJLIL.addMessageListener(0KEG.S_M_B_STATE_SYNC.getIntType(), (OnIMMessageListener) this.P);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void nR() {
        if (LiveMarketingComponentSetting.enable()) {
            this.LLJLLL.load(2131380465, 04jJ.LIZJ(ILiveMarketingService.class).Ob2());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void nr() {
        if (C182930SbD.LJIIL(this.LLJL)) {
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn();
            C93720CJc.LJIIJ();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ny() {
        Room room;
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(04jJ.LIZJ(IRoomFunctionService.class).sK(), (Object[]) null, new Function0() { // from class: X.0T5U
            public final Object invoke() {
                return 04jJ.LIZJ(IRoomFunctionService.class).YN0();
            }
        });
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew2 = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(04jJ.LIZJ(IRoomFunctionService.class).zZ(), (Object[]) null, new Function0() { // from class: X.0T5n
            public final Object invoke() {
                return 04jJ.LIZJ(IRoomFunctionService.class).vC1();
            }
        });
        Room room2 = this.LLJL;
        boolean z = (room2 == null || room2.getPictionaryFullInfo() == null) ? false : true;
        if (04jJ.LIZJ(IHostPad.class).isPad() && this.LLJJLIIIJLLLLLLLZ != null && (room = this.LLJL) != null && room.getPictionaryFullInfo() != null && ((Long) this.LLJJLIIIJLLLLLLLZ.fY(DrawGuessRoundIdChannel.class)).longValue() != 0 && ((Long) this.LLJJLIIIJLLLLLLLZ.fY(DrawGuessRoundIdChannel.class)).longValue() != this.LLJL.getPictionaryFullInfo().pictionaryInfo.id) {
            Long l = (Long) this.LLJJLIIIJLLLLLLLZ.fY(DrawGuessRoundIdChannel.class);
            this.LLJL.getPictionaryFullInfo().pictionaryInfo.id = l.longValue();
            HashMap map = (HashMap) this.LLJJLIIIJLLLLLLLZ.fY(DrawGuessRoundStartNtpTimeChannel.class);
            if (map != null && map.get(l) != null) {
                Long l2 = (Long) map.get(l);
                this.LLJL.getPictionaryFullInfo().pictionaryInfo.startTime = l2.longValue();
                this.LLJL.getPictionaryFullInfo().pictionaryInfo.endTime = l2.longValue() + 120;
            }
            this.LLJJLIIIJLLLLLLLZ.Pz1(RoomChannel.class, this.LLJL);
        }
        C181610SXv c181610SXv = this.LLJZ;
        if (recyclableWidgetFromCacheOrNew != null) {
            c181610SXv.getClass();
            if (!C191290Soh.LIZ(recyclableWidgetFromCacheOrNew.getClass().getSimpleName()) || z) {
                c181610SXv.LIZ.load(2131371007, recyclableWidgetFromCacheOrNew);
            } else {
                final C191790SpV c191790SpV = new C191790SpV(recyclableWidgetFromCacheOrNew, c181610SXv, 2131371007);
                this.LLJZIJLIL.addMessageListener(0KEG.DRAW_GUESS_START_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0SsX
                    public final void onMessage(IMessage iMessage) {
                        c191790SpV.invoke(iMessage);
                    }
                });
            }
        } else {
            c181610SXv.LIZ.load(2131371007, recyclableWidgetFromCacheOrNew);
        }
        C181610SXv c181610SXv2 = this.LLJZ;
        if (recyclableWidgetFromCacheOrNew2 != null) {
            c181610SXv2.getClass();
            if (!C191290Soh.LIZ(recyclableWidgetFromCacheOrNew2.getClass().getSimpleName()) || z) {
                c181610SXv2.LIZ.load(2131371004, recyclableWidgetFromCacheOrNew2);
            } else {
                final C191790SpV c191790SpV2 = new C191790SpV(recyclableWidgetFromCacheOrNew2, c181610SXv2, 2131371004);
                this.LLJZIJLIL.addMessageListener(0KEG.DRAW_GUESS_START_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0T6y
                    public final void onMessage(IMessage iMessage) {
                        c191790SpV2.invoke(iMessage);
                    }
                });
            }
        } else {
            c181610SXv2.LIZ.load(2131371004, recyclableWidgetFromCacheOrNew2);
        }
        C0T60.LIZ.LIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean o10(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        0Poc r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LJI(f, f2);
        }
        return false;
    }

    public final void o20(0353 r3, 0J6L r4, boolean z) {
        if (r3 == null) {
            return;
        }
        if (this.LLJL.background != null) {
            if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
                if (!this.LLJL.background.equals(r3.getTag(r3.getId()))) {
                    0L6D.LJIIJJI(r3, this.LLJL.background, r4);
                }
                r3.setTag(r3.getId(), this.LLJL.background);
            } else {
                0L6D.LJIIJJI(r3, this.LLJL.background, r4);
            }
        } else if (!Y10() || (z && LiveCohostBgColorAudienceTopSetting.INSTANCE.isEnable())) {
            r3.setBackgroundResource(2130974357);
        }
        if (!Y10() || (z && LiveCohostBgColorAudienceTopSetting.INSTANCE.isEnable())) {
            060E.LJIILL(0, r3);
        } else {
            060E.LJIILL(8, r3);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.InterfaceC173170S1j
    public final boolean onBackPressed() {
        super.onBackPressed();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        int iW10 = W10();
        if (iW10 != -1) {
            this.LLJJLIIIJLLLLLLLZ.L90(ChangeLoadingViewPosition.class, Integer.valueOf(iW10));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202271);
        super.onCreate(bundle);
        if (0H7a.LJJIIJ(050n.LIZ)) {
            0gjt r5 = new 0gjt();
            this.N = r5;
            r5.LIZLLL("start");
            if (0gjt.LIZIZ() && r5.LIZ == -1) {
                r5.LIZ = SystemClock.elapsedRealtime();
            }
        }
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, AudienceShowSwitchDefinitionEvent.class, new Function1() { // from class: X.0SK2
                public final Object invoke(Object obj) {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                    portraitAudienceInteractionFragment.getClass();
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    Map map = 0ANd.LIZ;
                    if (portraitAudienceInteractionFragment.k == null) {
                        SwitchDefinitionTipsWidget switchDefinitionTipsWidget = new SwitchDefinitionTipsWidget(zBooleanValue);
                        portraitAudienceInteractionFragment.k = switchDefinitionTipsWidget;
                        portraitAudienceInteractionFragment.LLJLLL.load(2131395030, switchDefinitionTipsWidget, false);
                    }
                    portraitAudienceInteractionFragment.k.show();
                    return Unit.LIZ;
                }
            });
            dataChannel.Qa3(this, PublicScreenLongClickEvent.class, new Function1() { // from class: X.0SK5
                public final Object invoke(Object obj) {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                    if (portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.fY(RoomChannel.class) == null) {
                        return Unit.LIZ;
                    }
                    0IRU.LIZ().LIZIZ(new C168380Rsq());
                    portraitAudienceInteractionFragment.n10();
                    return Unit.LIZ;
                }
            });
            this.LLJJLIIIJLLLLLLLZ.Zk0(C0SK6.class, Boolean.valueOf(!S10()));
        }
        this.v.LIZ(0IRU.LIZ().LJ(C0SK9.class).LJL(new 03C7() { // from class: X.0SKB
            public final void accept(Object obj) {
                PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                portraitAudienceInteractionFragment.getClass();
                C751802xm.LIZ("PortraitAudienceInteractionFragment@93b7.onCreate$1L");
                portraitAudienceInteractionFragment.n10();
                C751802xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.onCreate$1L");
            }
        }));
        this.v.LIZ(0IRU.LIZ().LJ(C0SKE.class).LJL(new 03C7() { // from class: X.0SKF
            /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
            
                r8 = true;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r12) {
                /*
                    r11 = this;
                    com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment r2 = r11.LL
                    X.0SKE r12 = (X.C0SKE) r12
                    java.lang.String r4 = "PortraitAudienceInteractionFragment@93b7.onCreate$2L"
                    X.C751802xm.LIZ(r4)
                    r2.getClass()
                    float r3 = r12.LIZIZ
                    float r0 = r12.LIZ
                    float r3 = r3 - r0
                    float r1 = java.lang.Math.abs(r3)
                    r0 = 1128792064(0x43480000, float:200.0)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L45
                    float r0 = r12.LIZJ
                    float r1 = java.lang.Math.abs(r0)
                    r0 = 1120403456(0x42c80000, float:100.0)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L45
                    boolean r1 = X.050n.LJJ()
                    r0 = 0
                    if (r1 == 0) goto L49
                    int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r0 < 0) goto L4d
                L32:
                    r8 = 0
                L33:
                    java.lang.Class<com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService> r0 = com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService.class
                    X.04jR r5 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService r5 = (com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService) r5
                    com.bytedance.android.livesdkapi.depend.model.live.Room r6 = r2.LLJL
                    com.bytedance.ies.sdk.datachannel.DataChannel r7 = r2.LLJJLIIIJLLLLLLLZ
                    X.0Snh r9 = X.EnumC190670Snh.DRAW
                    r10 = 1
                    r5.Um0(r6, r7, r8, r9, r10)
                L45:
                    X.C751802xm.LIZIZ(r4)
                    return
                L49:
                    int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L32
                L4d:
                    r8 = 1
                    goto L33
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SKF.accept(java.lang.Object):void");
            }
        }));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r16, android.view.ViewGroup r17, android.os.Bundle r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onDestroy() {
        super.onDestroy();
        ((WidgetManager) this.LLJLLL).exitRoomRunnableScatter.destroy(new Runnable() { // from class: X.0TCH
            @Override // java.lang.Runnable
            public final void run() {
                PortraitAudienceInteractionFragment.c20(this.LL);
            }
        }, getClass().getSimpleName(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onDestroyView() {
        C178140SKm c178140SKm;
        0gjt r1 = this.N;
        if (r1 != null) {
            r1.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        }
        super.onDestroyView();
        C0TAZ.LIZLLL(this.LLJJLIIIJLLLLLLLZ, true);
        C0SL2 c0sl2 = this.y;
        if (c0sl2 != null) {
            getView();
            c0sl2.LIZIZ();
        }
        if (WatchLiveLeaksFixSetting.enablePortraitAudienceFragmentLeakFix()) {
            View view = this.LLJJIJI;
            if (view != null) {
                view.setTag(2131368573, null);
            }
            KeyEvent.Callback callback = this.s;
            if (callback instanceof C0SKM) {
                ((C0SKM) callback).setOnSizeChangedListener(null);
            }
        }
        if (WatchLiveLeaksFixSetting.enableLikeableViewLeakOpt() && (c178140SKm = this.w) != null) {
            c178140SKm.LL.clear();
        }
        OnIMMessageListener onIMMessageListener = this.P;
        if (onIMMessageListener != null) {
            this.LLJZIJLIL.removeMessageListener(onIMMessageListener);
            this.P = null;
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onPause() {
        super.onPause();
        0gjt r5 = this.N;
        if (r5 != null && 0gjt.LIZIZ() && r5.LIZJ == -1) {
            r5.LIZJ = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onResume() {
        super.onResume();
        0gjt r0 = this.N;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        View viewFindViewById;
        0OrQ r0;
        DataChannel dataChannel;
        View viewFindViewById2;
        DataChannel dataChannel2;
        Room room;
        DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(DelayTopMaskForPreviewCardEnter.class, Boolean.valueOf(g20()));
        }
        super.onViewCreated(view, bundle);
        this.s = view;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0SMe
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                final PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                View view2 = view;
                portraitAudienceInteractionFragment.getClass();
                C751802xm.LIZ("PortraitAudienceInteractionFragment@93b7.onViewCreated$1L");
                portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Zk0(C182410SaN.class, Integer.valueOf(view2.getHeight()));
                ((C0SKM) view2).setOnSizeChangedListener(new InterfaceC182420SaO() { // from class: X.0SaP
                    @Override // X.InterfaceC182420SaO
                    public final void LIZ(int i, int i2) {
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment2 = portraitAudienceInteractionFragment;
                        if (i == i2) {
                            portraitAudienceInteractionFragment2.getClass();
                        } else {
                            portraitAudienceInteractionFragment2.LLJJLIIIJLLLLLLLZ.Zk0(C182410SaN.class, Integer.valueOf(i));
                            portraitAudienceInteractionFragment2.LLJJLIIIJLLLLLLLZ.L90(LivePlayContainerViewHeightChangedEvent.class, Integer.valueOf(i));
                        }
                    }
                });
                C751802xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.onViewCreated$1L");
            }
        });
        this.l = view.findViewById(2131364732);
        this.m = view.findViewById(2131364730);
        this.t = view.findViewById(2131365348);
        this.u = view.findViewById(2131393008);
        DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = true;
        if (((dataChannel4 == null || (room = (Room) dataChannel4.fY(RoomChannel.class)) == null || (room.getStreamType() != LiveMode.VIDEO && room.getStreamType() != LiveMode.THIRD_PARTY && room.getStreamType() != LiveMode.SCREEN_RECORD)) ? false : true) && (viewFindViewById2 = view.findViewById(2131377409)) != null) {
            if (BadPhonesWatchLiveCommonUIOptSetting.INSTANCE.getRemoveTopShadow()) {
                this.LLJJLIIIJLLLLLLLZ.Pz1(TopMaskForceHiddenEvent.class, Boolean.TRUE);
                C128000fM.LJLLILLLL(8, viewFindViewById2);
            } else {
                this.LLJJLIIIJLLLLLLLZ.Pz1(TopMaskForceHiddenEvent.class, Boolean.FALSE);
                ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) 050n.LIZIZ(LiveInteractionMaskConfigSetting.INSTANCE.getTopMaskHeightDp());
                    C128000fM.U5(viewFindViewById2, layoutParams);
                }
                viewFindViewById2.setBackgroundResource(2130974359);
                if (!g20() && (!LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame() || (dataChannel2 = this.LLJJLIIIJLLLLLLLZ) == null || Boolean.TRUE.equals(dataChannel2.fY(FirstFrameChannelEvent.class)))) {
                    C128000fM.LJLLILLLL(0, viewFindViewById2);
                }
            }
        }
        LiveMode liveMode = this.LLLI.mRoomsData.streamType;
        if (liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY || liveMode == LiveMode.SCREEN_RECORD) {
            this.LLJJLIIIJLLLLLLLZ.Ta3(this, VideoOrientationChangeChannel.class, new Function1() { // from class: X.0TPB
                public final Object invoke(Object obj) {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                    portraitAudienceInteractionFragment.getClass();
                    if (((0Pm2) obj).LIZ() && portraitAudienceInteractionFragment.o) {
                        DataChannel dataChannel5 = portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ;
                        Boolean bool = Boolean.TRUE;
                        dataChannel5.Pz1(TopMaskForceHiddenEvent.class, bool);
                        portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Pz1(BottomMaskForceHiddenEvent.class, bool);
                        portraitAudienceInteractionFragment.f20(2131377409, 8);
                        portraitAudienceInteractionFragment.f20(2131388492, 8);
                    }
                    portraitAudienceInteractionFragment.o = false;
                    return Unit.LIZ;
                }
            });
        }
        if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled()) {
            f20(2131388492, 8);
        } else {
            this.LLJJLIIIJLLLLLLLZ.Ta3(this, LinkCrossRoomStateChangeEvent.class, new Function1() { // from class: X.0SMh
                public final Object invoke(Object obj) {
                    PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                    portraitAudienceInteractionFragment.getClass();
                    int i = ((C0S89) obj).LIZ;
                    if (i == 1) {
                        portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Pz1(BottomMaskForceHiddenEvent.class, Boolean.FALSE);
                        portraitAudienceInteractionFragment.f20(2131388492, 0);
                    } else if (i == 0) {
                        portraitAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Pz1(BottomMaskForceHiddenEvent.class, Boolean.TRUE);
                        portraitAudienceInteractionFragment.f20(2131388492, 4);
                    }
                    return Unit.LIZ;
                }
            });
        }
        06Q7.LIZIZ("1VNExperienceV1", "AbsInteractionFragment_onViewCreated");
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
                this.LLJJLIIIJLLLLLLLZ.Ta3(this, AdjustVideoInteractStreamBottomEvent.class, new Function1() { // from class: X.0Spu
                    public final Object invoke(Object obj) {
                        0353 r02;
                        0353 r03;
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                        1JKd r6 = (1JKd) obj;
                        portraitAudienceInteractionFragment.getClass();
                        if (r6 != null) {
                            int i = r6.LIZIZ;
                            int i2 = r6.LIZJ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("AbsInteractionFragment_onVideoInteractStreamHeight top = ");
                            sbLIZ.append(i);
                            sbLIZ.append(" bottom = ");
                            sbLIZ.append(i2);
                            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
                            if ((!portraitAudienceInteractionFragment.Y10() || LiveCohostBgColorAudienceTopSetting.INSTANCE.isEnable()) && (r02 = portraitAudienceInteractionFragment.l) != null) {
                                ((ViewGroup.MarginLayoutParams) r02.getLayoutParams()).height = i;
                            }
                            if (!portraitAudienceInteractionFragment.Y10() && (r03 = portraitAudienceInteractionFragment.m) != null) {
                                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r03.getLayoutParams();
                                marginLayoutParams.topMargin = i2;
                                int iLJIIZILJ = 050n.LJIIZILJ();
                                if (C177560SIg.LIZIZ() && C177560SIg.LIZ() == 0) {
                                    iLJIIZILJ = 0;
                                }
                                marginLayoutParams.width = iLJIIZILJ;
                                C128000fM.v6(portraitAudienceInteractionFragment.m, marginLayoutParams);
                            }
                        }
                        return Unit.LIZ;
                    }
                });
            } else {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, AdjustVideoInteractStreamBottomEvent.class, new Function1() { // from class: X.0Spu
                    public final Object invoke(Object obj) {
                        0353 r02;
                        0353 r03;
                        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
                        1JKd r6 = (1JKd) obj;
                        portraitAudienceInteractionFragment.getClass();
                        if (r6 != null) {
                            int i = r6.LIZIZ;
                            int i2 = r6.LIZJ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("AbsInteractionFragment_onVideoInteractStreamHeight top = ");
                            sbLIZ.append(i);
                            sbLIZ.append(" bottom = ");
                            sbLIZ.append(i2);
                            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
                            if ((!portraitAudienceInteractionFragment.Y10() || LiveCohostBgColorAudienceTopSetting.INSTANCE.isEnable()) && (r02 = portraitAudienceInteractionFragment.l) != null) {
                                ((ViewGroup.MarginLayoutParams) r02.getLayoutParams()).height = i;
                            }
                            if (!portraitAudienceInteractionFragment.Y10() && (r03 = portraitAudienceInteractionFragment.m) != null) {
                                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r03.getLayoutParams();
                                marginLayoutParams.topMargin = i2;
                                int iLJIIZILJ = 050n.LJIIZILJ();
                                if (C177560SIg.LIZIZ() && C177560SIg.LIZ() == 0) {
                                    iLJIIZILJ = 0;
                                }
                                marginLayoutParams.width = iLJIIZILJ;
                                C128000fM.v6(portraitAudienceInteractionFragment.m, marginLayoutParams);
                            }
                        }
                        return Unit.LIZ;
                    }
                });
            }
            this.LLJJLIIIJLLLLLLLZ.Qa3(this, RoomUserChannel.class, new 0PL3(this, view));
            DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
            dataChannel5.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new 0PL4(this, view));
            dataChannel5.Ta3(this, PublicScreenBackgroundAlpha.class, new 0PL7(this));
        }
        if (LiveInfeedSkylightEntranceSetting.matchEntrance(this.LLLI) || LiveInfeedSkylightEntranceSetting.isNearbyPage(this.LLLI) || LiveInfeedSkylightEntranceSetting.isHangoutRoomPage(this.LLLI)) {
            DataChannelGlobal.LLJJIJIL.Ta3(this, this, TopLiveClearModelChannel.class, new 0PLi(this));
        }
        EnterRoomConfig.RoomsData roomsData = this.LLLI.mRoomsData;
        if (LiveInfeedSkylightEntranceSetting.matchNearbyFeed(roomsData.enterFromMerge, roomsData.enterMethod) && (dataChannel = this.LLJJLIIIJLLLLLLLZ) != null) {
            dataChannel.Ta3(this, NearbyClearModelChannel.class, new 1Kht(this));
        }
        this.w = (C178140SKm) view.findViewById(2131388496);
        DataChannel dataChannel6 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(this, LikeMaskPassThroughViewAddEvent.class, new 1KiH(this));
            dataChannel6.Qa3(this, LikeMaskPassThroughViewRemoveEvent.class, new Function1() { // from class: X.0SpU
                public final Object invoke(Object obj) {
                    C178140SKm c178140SKm = this.LL.w;
                    if (c178140SKm != null) {
                        c178140SKm.LLJJIJI.remove(obj);
                    }
                    return Unit.LIZ;
                }
            });
        }
        this.z = 04jJ.LIZJ(IEffectService.class).createMagicGestureEffectAudienceHelper((ViewGroup) view, new 0PL9(this));
        this.D = view.findViewById(2131377421);
        this.E = view.findViewById(2131372611);
        if (this.LLJJLIIIJLLLLLLLZ != null && (r0 = this.LLLLLL) != null && r0.LIZ.f != null) {
            StreamAdaptionHandler streamAdaptionHandlerOG1 = 04jJ.LIZJ(IRoomFunctionService.class).OG1(this.LLLLLL.LIZ.f, this, this.LLJJLIIIJLLLLLLLZ);
            if (streamAdaptionHandlerOG1 != null) {
                this.LLJJLIIIJLLLLLLLZ.Zk0(0PNq.class, streamAdaptionHandlerOG1);
            }
        }
        if (this.G != null) {
            LiveRankingCompetitiveAtmosphereSetting.INSTANCE.horizontalChainRegisterOpt();
        }
        if (LiveRankingCompetitiveAtmosphereSetting.INSTANCE.getRankingEntrancePositionOpt()) {
            View viewFindViewById3 = view.findViewById(2131390371);
            View viewFindViewById4 = view.findViewById(2131375436);
            View viewFindViewById5 = view.findViewById(2131388893);
            if (LiveInteractViewRemoveSettingV2.INSTANCE.isViewRemoved(2131388894) || 17ef.LIZJ(2131388894)) {
                viewFindViewById = null;
            } else {
                z = false;
                viewFindViewById = view.findViewById(2131388894);
            }
            View viewFindViewById6 = view.findViewById(2131372698);
            if (viewFindViewById3 != null && viewFindViewById4 != null && viewFindViewById5 != null && viewFindViewById6 != null && (z || viewFindViewById != null)) {
                C00DJ c00dj = (C00DJ) viewFindViewById3.getLayoutParams();
                C00DJ c00dj2 = (C00DJ) viewFindViewById4.getLayoutParams();
                C00DJ c00dj3 = (C00DJ) viewFindViewById5.getLayoutParams();
                c00dj.endToStart = viewFindViewById5.getId();
                C128000fM.U5(viewFindViewById3, c00dj);
                c00dj2.endToStart = viewFindViewById6.getId();
                if (!z) {
                    c00dj2.startToEnd = viewFindViewById.getId();
                }
                C128000fM.U5(viewFindViewById4, c00dj2);
                c00dj3.startToEnd = viewFindViewById3.getId();
                C128000fM.U5(viewFindViewById5, c00dj3);
                if (!z) {
                    C00DJ c00dj4 = (C00DJ) viewFindViewById.getLayoutParams();
                    ((ViewGroup.MarginLayoutParams) c00dj4).width = -2;
                    c00dj4.endToStart = viewFindViewById4.getId();
                    C128000fM.U5(viewFindViewById, c00dj4);
                }
            }
        }
        if (LiveClearScreenTriggerHotZoneOptSetting.getValue()) {
            ((C0SKN) view).setFlingDetector(new 1ZGd(view.getContext(), new 1ZGe(new 0Nta(this))));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void p10(int i) {
        super.p10(i);
        WidgetLoadEnableSetting widgetLoadEnableSetting = WidgetLoadEnableSetting.INSTANCE;
        if (i == widgetLoadEnableSetting.likeViewsInitExecutePhaseIndex()) {
            P10();
        }
        if (i == widgetLoadEnableSetting.orientationSwitchVisibleExecutePhaseIndex()) {
            k20();
        }
        if (i == widgetLoadEnableSetting.preloadMatchAnchorResourceExecutePhaseIndex()) {
            l20();
        }
        if (i == widgetLoadEnableSetting.loadingViewExecutePhaseIndex()) {
            R10();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void pL() {
        if (0Pbc.LIZ(this.LLJL)) {
            0Tcu r6 = new 0Tcu(false, false);
            if (04jJ.LIZJ(IHostPad.class).isPad()) {
                r6 = new 0Tcu(false, 0H7a.LJJIIJ(050n.LIZ));
            }
            this.LLJLLL.load(2131374357, 04jJ.LIZJ(IGamePartnershipService.class).zj0(), true, new Object[]{r6});
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void pj() throws JSONException {
        Integer num;
        int i;
        super.pj();
        if (this.LLJL != null && ((!LiveDecorationAudienceHideNativeBoard.INSTANCE.getValue() || C182930SbD.LJIIIZ(this.LLJL)) && (!LiveDecorationAudienceHideNativeBoardSMB.INSTANCE.getValue() || !C182930SbD.LJIIIZ(this.LLJL)))) {
            this.LLJZ.LIZ(false, new InterfaceC178630SMj() { // from class: X.0T7O
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment, java.lang.Object] */
                @Override // X.InterfaceC178630SMj
                public final void LIZ(0Pbd r7) {
                    ?? r5 = this.LIZ;
                    r5.getClass();
                    InterfaceC201440TCc interfaceC201440TCcL63 = 04jJ.LIZJ(IPcsService.class).l63();
                    EnumC201460TCe enumC201460TCe = EnumC201460TCe.AUDIENCE;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(r5.LLJL.getId());
                    sbLIZ.append("");
                    interfaceC201440TCcL63.LJIILIIL(enumC201460TCe, C753602y4.LIZIZ(sbLIZ)).observe(r5, new 0ZgF(r7));
                }
            }, 2131384909, 04jJ.LIZJ(IPcsService.class).l63().LJIILLIIL());
        }
        EnterRoomConfig enterRoomConfig = this.LLLI;
        if (enterRoomConfig != null && (num = enterRoomConfig.mRoomsData.autoOpenCommentBox) != null) {
            int iIntValue = num.intValue();
            if (iIntValue != 1) {
                i = iIntValue == 2 ? 6 : 3;
                EnterRoomConfig.RoomsData roomsData = this.LLLI.mRoomsData;
                roomsData.autoOpenCommentBox = null;
                roomsData.autoOpenCommentDelay = 0L;
            }
            ((0ImZ) 03D3.LJLLI(this.LLLI.mRoomsData.autoOpenCommentDelay, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 0ZbB(this, new C190840Sny(i, "")), new 0VNa());
            EnterRoomConfig.RoomsData roomsData2 = this.LLLI.mRoomsData;
            roomsData2.autoOpenCommentBox = null;
            roomsData2.autoOpenCommentDelay = 0L;
        }
        if (LiveDrawerTabUpdateDelaySetting.enable()) {
            long value = LiveDrawerTabUpdateDelaySetting.getValue();
            if (value == 0) {
                C168580RtA.LJII(getActivity());
            } else if (value > 0) {
                ((0ImZ) 03D3.LJLLI(value, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 0Zb1(this), new 0VNb());
            }
        }
        this.LLJJLIIIJLLLLLLLZ.Pz1(EnterRoomWidgetLoadStatus.class, Boolean.TRUE);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void r10(C0S89 c0s89) {
        0353 r0;
        0353 r02;
        super.r10(c0s89);
        if (((BaseFragment) this).mStatusViewValid) {
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AbsInteractionFragment_onPkStateChanged, event=");
                sbLIZ.append(c0s89);
                06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("AbsInteractionFragment_onPkStateChanged, event=");
            sbLIZ2.append(c0s89);
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
            int i = c0s89.LIZ;
            if (i == 0) {
                o20(this.l, 0J6L.TOP, true);
                o20(this.m, 0J6L.BOTTOM, false);
                return;
            }
            if (i == 1) {
                06Q7.LIZIZ("1VNExperienceV1", "AbsInteractionFragment_resetAnchorInteractBackground");
                if ((!Y10() || LiveCohostBgColorAudienceTopSetting.INSTANCE.isEnable()) && (r0 = this.l) != null) {
                    ((ViewGroup.MarginLayoutParams) r0.getLayoutParams()).height = 0;
                    if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
                        0353 r1 = this.l;
                        r1.setTag(r1.getId(), null);
                    }
                    060E.LJIILL(8, this.l);
                }
                if (Y10() || (r02 = this.m) == null) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) r02.getLayoutParams()).topMargin = 0;
                if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
                    0353 r12 = this.m;
                    r12.setTag(r12.getId(), null);
                }
                060E.LJIILL(8, this.m);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void s10(0IWI r33) {
        SeiAppData seiAppData;
        String str;
        boolean z;
        boolean z2;
        0H4W r0 = 0H4W.LJIIJJI();
        String str2 = r33.LIZIZ;
        r0.getClass();
        0H4V.LJI("link_mic_sync", str2);
        super.s10(r33);
        this.H = r33;
        ActQuizWidget actQuizWidget = this.x;
        if (actQuizWidget == null || !actQuizWidget.T(r33.LIZIZ)) {
            AbsVoiceChatControlWidget absVoiceChatControlWidget = this.h;
            if (absVoiceChatControlWidget != null) {
                absVoiceChatControlWidget.N(r33);
            }
            BaseLinkControlWidget baseLinkControlWidget = this.f;
            if (baseLinkControlWidget != null) {
                ((LinkControlWidget) baseLinkControlWidget).n0(r33);
            }
            AbsGameLinkControlWidget absGameLinkControlWidget = this.i;
            if (absGameLinkControlWidget != null) {
                absGameLinkControlWidget.N(r33);
            }
            0PLA r12 = this.z;
            if (r12 != null) {
                C178650SMl c178650SMl = (C178650SMl) r12;
                try {
                    LiveSeiStruct liveSeiStruct = r33.LIZ;
                    if (liveSeiStruct != null) {
                        MagicGestureActivitySei magicGestureActivitySei = liveSeiStruct.magicGestureActivitySei;
                        if (magicGestureActivitySei != null) {
                            int i = magicGestureActivitySei.status;
                            if (i != 1 || c178650SMl.LJIIIIZZ) {
                                C128000fM.LJJJJZ(c178650SMl.LJIIIZ, c178650SMl.LIZ);
                                if (i != 1) {
                                    c178650SMl.LJII = true;
                                }
                            } else {
                                c178650SMl.LIZ();
                                c178650SMl.LJ = magicGestureActivitySei.actionSchema;
                                c178650SMl.LIZIZ(magicGestureActivitySei.pointX, magicGestureActivitySei.pointY, magicGestureActivitySei.radiusX, magicGestureActivitySei.radiusY, magicGestureActivitySei.animDuration);
                            }
                            if (c178650SMl.LJII) {
                                z2 = false;
                                C178650SMl.LIZJ(false);
                            } else {
                                z2 = false;
                            }
                            c178650SMl.LJII = z2;
                        }
                    } else {
                        String str3 = r33.LIZIZ;
                        if (str3 == null) {
                            str3 = "";
                        }
                        JSONObject jSONObjectOptJSONObject = new JSONObject(str3).optJSONObject("magic_gesture_activity_sei");
                        if (jSONObjectOptJSONObject != null) {
                            int iOptInt = jSONObjectOptJSONObject.optInt("status", 0);
                            if (iOptInt != 1 || c178650SMl.LJIIIIZZ) {
                                C128000fM.LJJJJZ(c178650SMl.LJIIIZ, c178650SMl.LIZ);
                                if (iOptInt != 1) {
                                    c178650SMl.LJII = true;
                                }
                            } else {
                                c178650SMl.LIZ();
                                double dOptDouble = jSONObjectOptJSONObject.optDouble("point_x", 0.0d);
                                double dOptDouble2 = jSONObjectOptJSONObject.optDouble("point_y", 0.0d);
                                double dOptDouble3 = jSONObjectOptJSONObject.optDouble("radius_x", 0.0d);
                                double dOptDouble4 = jSONObjectOptJSONObject.optDouble("radius_y", 0.0d);
                                int iOptInt2 = jSONObjectOptJSONObject.optInt("animation_duration", 3);
                                jSONObjectOptJSONObject.optString("resource_id", "");
                                jSONObjectOptJSONObject.optLong("anchor_id", 0L);
                                c178650SMl.LJ = jSONObjectOptJSONObject.optString("action_schema", "");
                                int iIntValue = ((Number) ((Pair) c178650SMl.LIZIZ.invoke()).getFirst()).intValue();
                                int iIntValue2 = ((Number) ((Pair) c178650SMl.LIZIZ.invoke()).getSecond()).intValue();
                                float f = iIntValue2 == 0 ? 1.0f : c178650SMl.LIZJ / iIntValue2;
                                double d = dOptDouble3 * iIntValue;
                                double d2 = f;
                                double width = ((c178650SMl.LIZLLL * dOptDouble) - (d * d2)) - ((r3 - c178650SMl.LIZ.getWidth()) / 2);
                                double d3 = iIntValue2 * dOptDouble4;
                                double height = ((c178650SMl.LIZJ * dOptDouble2) - (d3 * d2)) - ((c178650SMl.LIZJ - c178650SMl.LIZ.getHeight()) / 2);
                                double d4 = 2;
                                int i2 = (int) (d * d4 * d2);
                                int i3 = (int) (d3 * d4 * d2);
                                if (i2 != c178650SMl.LJFF || i3 != c178650SMl.LJI) {
                                    ViewGroup.LayoutParams layoutParams = c178650SMl.LJIIIZ.getLayoutParams();
                                    if (layoutParams == null) {
                                        layoutParams = new ViewGroup.LayoutParams(i2, i3);
                                    }
                                    layoutParams.width = i2;
                                    layoutParams.height = i3;
                                    C128000fM.U5(c178650SMl.LJIIIZ, layoutParams);
                                }
                                c178650SMl.LJFF = i2;
                                c178650SMl.LJI = i3;
                                if (c178650SMl.LIZ.indexOfChild(c178650SMl.LJIIIZ) == -1) {
                                    c178650SMl.LIZ.addView(c178650SMl.LJIIIZ, 0);
                                }
                                C128000fM.md(c178650SMl.LJIIIZ, (float) width);
                                C128000fM.Id(c178650SMl.LJIIIZ, (float) height);
                                Handler handlerLIZ = 0IeW.LIZ();
                                handlerLIZ.removeCallbacks(c178650SMl.LJIIJ);
                                C128000fM.LJJZZI((iOptInt2 + 1) * 1000, handlerLIZ, c178650SMl.LJIIJ);
                            }
                            if (c178650SMl.LJII) {
                                z = false;
                                C178650SMl.LIZJ(false);
                            } else {
                                z = false;
                            }
                            c178650SMl.LJII = z;
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            if (04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper() != null && this.LLJL != null) {
                04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper().getClass();
                if (LiveBoardsAudienceReportSettings.enable()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onReceiveSeiMessage, seiData: ");
                    sbLIZ.append(r33);
                    06Q7.LIZ(C753602y4.LIZIZ(sbLIZ));
                    try {
                        LiveSeiStruct liveSeiStruct2 = r33.LIZ;
                        if (liveSeiStruct2 != null) {
                            C187080Shu c187080Shu = new C187080Shu(null, null, 16383);
                            LiveBoardsSeiData liveBoardsSeiData = liveSeiStruct2.liveBoardsSeiData;
                            if (liveBoardsSeiData != null) {
                                String str4 = liveBoardsSeiData.boardId;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                c187080Shu.LIZ = str4;
                                String str5 = liveBoardsSeiData.roomId;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                c187080Shu.LIZJ = str5;
                                String str6 = liveBoardsSeiData.anchorId;
                                if (str6 == null) {
                                    str6 = "";
                                }
                                c187080Shu.LIZIZ = str6;
                                String str7 = liveBoardsSeiData.timestamp;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                c187080Shu.LJFF = str7;
                                String str8 = liveBoardsSeiData.bizType;
                                if (str8 == null) {
                                    str8 = "board";
                                }
                                c187080Shu.LJI = str8;
                                String str9 = liveBoardsSeiData.boardSource;
                                if (str9 == null) {
                                    str9 = PlayableEtAttribution.NO_SOURCE_ID;
                                }
                                c187080Shu.LJ = str9;
                                String str10 = liveBoardsSeiData.boardType;
                                if (str10 == null) {
                                    str10 = "semi_customized";
                                }
                                c187080Shu.LIZLLL = str10;
                                String str11 = liveBoardsSeiData.aiSummaryContent;
                                if (str11 == null) {
                                    str11 = "";
                                }
                                c187080Shu.LJII = str11;
                                String str12 = liveBoardsSeiData.recTemplateId;
                                if (str12 == null) {
                                    str12 = "";
                                }
                                c187080Shu.LJIIIIZZ = str12;
                                String str13 = liveBoardsSeiData.generateVersion;
                                if (str13 == null) {
                                    str13 = "";
                                }
                                c187080Shu.LJIIIZ = str13;
                                String str14 = liveBoardsSeiData.artTextTemplateId;
                                c187080Shu.LJIILIIL = str14 != null ? str14 : "";
                                Integer num = liveBoardsSeiData.streamWidth;
                                c187080Shu.LJIIJ = num != null ? num.intValue() : 0;
                                Integer num2 = liveBoardsSeiData.streamHeight;
                                c187080Shu.LJIIJJI = num2 != null ? num2.intValue() : 0;
                                c187080Shu.LJIIL = liveBoardsSeiData.boardItems;
                            }
                            if (0H7a.LJJIJIIJI(c187080Shu.LIZ)) {
                                C187000Shm.LIZJ(c187080Shu);
                            }
                        } else {
                            String str15 = r33.LIZIZ;
                            C187000Shm.LIZ(str15 != null ? str15 : "");
                        }
                    } catch (Throwable unused2) {
                    }
                }
            }
            KaraokeRecyclableWidget karaokeRecyclableWidget = this.A;
            if (karaokeRecyclableWidget != null && (str = r33.LIZIZ) != null) {
                karaokeRecyclableWidget.N(str);
            }
            AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget = this.C;
            if (aiCoachAudienceNpcWidget != null) {
                aiCoachAudienceNpcWidget.O(r33);
            }
            1Byf r02 = this.LLZZ;
            if (r02 != null) {
                r02.LIZ(r33);
            }
            LiveSeiStruct liveSeiStruct3 = r33.LIZ;
            if (liveSeiStruct3 != null && (seiAppData = liveSeiStruct3.LIZ) != null && seiAppData.battleId > 0) {
                wo();
            }
            if (AnchorAdvancePushStreamSwitchSetting.INSTANCE.enable() && this.f78n != null && this.LLJJLIIIJLLLLLLLZ != null) {
                String str16 = r33.LIZIZ;
                if (str16 == null || !str16.contains("live_stream_count_down_sei")) {
                    C128000fM.LLJILJIL(this.f78n, 8);
                    this.LLJJLIIIJLLLLLLLZ.Zk0(0P0m.class, Boolean.FALSE);
                } else {
                    try {
                        if (JSONObjectProtectorUtils.getInt(new JSONObject(r33.LIZIZ), "live_stream_count_down_sei") == 1) {
                            C128000fM.LLJILJIL(this.f78n, 0);
                            C0S5O.LIZIZ(this.f78n, 0P24.LJII(this.LLJL), getContext());
                            this.LLJJLIIIJLLLLLLLZ.Zk0(0P0m.class, Boolean.TRUE);
                        } else {
                            C128000fM.LLJILJIL(this.f78n, 8);
                            this.LLJJLIIIJLLLLLLLZ.Zk0(0P0m.class, Boolean.FALSE);
                        }
                    } catch (JSONException unused3) {
                    }
                }
            }
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveSeiUpdateChannel.class, r33);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void sF() {
        LiveMode liveMode = this.LLJJL;
        if ((liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY) && this.LLJL != null) {
            0PfT r1 = 04jJ.LIZJ(IInteractService.class).PV0();
            LinkControlWidget linkControlWidgetLIZLLL = r1.LIZLLL(new 0TrP(this, r1));
            this.f = linkControlWidgetLIZLLL;
            this.LLJLLL.load(2131377382, linkControlWidgetLIZLLL);
            BaseLinkControlWidget baseLinkControlWidget = this.f;
            if (baseLinkControlWidget != null) {
                ListProtector.add(this.LLLLIIL, 0, baseLinkControlWidget);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void u5() {
        this.LLJLLL.load(2131388722, ((ICommentService) 04jJ.LIZJ(ICommentService.class)).R32());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void vM() {
        Object value;
        LiveGiftPollEffectWidget liveGiftPollEffectWidgetUm1 = 04jJ.LIZJ(IRoomFunctionService.class).um1();
        boolean z = true;
        LiveNormalPollEffectWidget liveNormalPollEffectWidgetFK1 = 04jJ.LIZJ(IRoomFunctionService.class).fK1(true, this.LLJLLL);
        boolean z2 = false;
        boolean z3 = this.LLJL.advancedPollInfo != null;
        if (liveGiftPollEffectWidgetUm1 != null) {
            C181610SXv c181610SXv = this.LLJZ;
            c181610SXv.getClass();
            if (!C191290Soh.LIZ("LiveGiftPollEffectWidget") || z3) {
                c181610SXv.LIZ.load(2131380320, liveGiftPollEffectWidgetUm1);
            } else {
                final C191790SpV c191790SpV = new C191790SpV(liveGiftPollEffectWidgetUm1, c181610SXv, 2131380320);
                this.LLJZIJLIL.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0Sz1
                    public final void onMessage(IMessage iMessage) {
                        c191790SpV.invoke(iMessage);
                    }
                });
            }
        }
        if (liveNormalPollEffectWidgetFK1 != null) {
            ILiveNormalPollViewModel iLiveNormalPollViewModel = this.LLLLLZ;
            if (iLiveNormalPollViewModel != null) {
                value = iLiveNormalPollViewModel.Ka3().getValue();
                if (!this.LLLLLZ.Pa3() && !this.LLLLLZ.Na3()) {
                    z = false;
                }
                z2 = z;
            } else {
                value = null;
            }
            if (z2 && value != null) {
                this.LLJLLL.load(2131380489, liveNormalPollEffectWidgetFK1);
                return;
            }
            C181610SXv c181610SXv2 = this.LLJZ;
            c181610SXv2.getClass();
            if (!C191290Soh.LIZ("LiveNormalPollEffectWidget")) {
                c181610SXv2.LIZ.load(2131380489, liveNormalPollEffectWidgetFK1);
            } else {
                final C191790SpV c191790SpV2 = new C191790SpV(liveNormalPollEffectWidgetFK1, c181610SXv2, 2131380489);
                this.LLJZIJLIL.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), new OnMessageListener() { // from class: X.0SpW
                    public final void onMessage(IMessage iMessage) {
                        c191790SpV2.invoke(iMessage);
                    }
                });
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void vq() {
        if (!(0H7a.LJJIIJ(050n.LIZ) && 04jJ.LIZJ(IHostPad.class).isPad()) && ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Pw2()) {
            this.LLJLLL.load(2131377415, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).c11(), false);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void vy() {
        C0TIC.LIZ(new 17yu());
        this.LLJLLL.load(2131380743, ((IRoomStickerOuterService) 04jJ.LIZJ(IRoomStickerOuterService.class)).m90());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void w00() throws JSONException {
        super.w00();
        07zL.LIZIZ(this.b, new 1Khw(this));
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void wG() {
        if (!0Pbc.LIZIZ(this.LLJL) || 04jJ.LIZJ(IHostCommerce.class).zc()) {
            return;
        }
        this.LLJLLL.load(2131393041, 04jJ.LIZJ(ISlotService.class).getFrameSlotWidget());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void wo() {
        Room room;
        0IWI r0;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (this.LLJJL != LiveMode.VIDEO || (room = this.LLJL) == null || room.getLinkMicInfo() == null || this.LLJL.getLinkMicInfo().battleInfo == null || (r0 = this.H) == null || !r0.LIZ() || this.LLJLLL == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (bool.equals(this.LLJJLIIIJLLLLLLLZ.fY(MatchAudienceWidgetLoaded.class))) {
            return;
        }
        0PfT r2 = iInteractServiceLIZJ.PV0();
        this.LLJJLIIIJLLLLLLLZ.Pz1(MatchAudienceWidgetLoaded.class, bool);
        if (r2 != null) {
            0dc2 r1 = 0dc2.ENTER_ROOM;
            0IWI r02 = this.H;
            getView();
            MatchAudienceWidgetV2 matchAudienceWidgetV2LJII = r2.LJII(r1, r02);
            this.g = matchAudienceWidgetV2LJII;
            BaseLinkControlWidget baseLinkControlWidget = this.f;
            if (baseLinkControlWidget != null && matchAudienceWidgetV2LJII != null) {
                r2.LJIIJ(matchAudienceWidgetV2LJII, baseLinkControlWidget.N());
            }
            this.LLJLLL.load(2131381940, this.g, false);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void xp() {
        d20(this.LLJJIJI);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void y10(View view) {
        super.y10(view);
        if (04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper() == null || this.LLJL == null) {
            return;
        }
        InterfaceC186990Shl liveBoardsEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveBoardsEffectHelper();
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        liveBoardsEffectHelper.getClass();
        if (LiveBoardsAudienceReportSettings.enable()) {
            DataChannel dataChannel2 = C187000Shm.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(liveBoardsEffectHelper);
            }
            C187000Shm.LIZIZ = dataChannel;
            if (dataChannel != null) {
                dataChannel.Ra3(RtcSeiReceivedChannel.class, liveBoardsEffectHelper, new 0Pcp());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void y4() {
        if (!LiveWidgetMinLoadSettingV2.INSTANCE.enablePinCard()) {
            this.LLJLLL.load(2131380525, ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).MW(), false);
            return;
        }
        if (getContext() != null && this.LLJJLIIIJLLLLLLLZ != null) {
            ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).QC1(getContext(), this, this.LLJJLIIIJLLLLLLLZ);
        }
        C181610SXv c181610SXv = this.LLJZ;
        Class<? extends LiveRecyclableWidget> clsMW = ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).MW();
        if (clsMW == null) {
            c181610SXv.LIZ.load(2131380525, clsMW);
            return;
        }
        c181610SXv.getClass();
        if (!C191290Soh.LIZ(clsMW.getSimpleName())) {
            c181610SXv.LIZ.load(2131380525, clsMW);
        } else {
            ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).zP(new 1Khr(new C191320Sok(c181610SXv, 2131380525, clsMW)));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void yN() {
        if (C182930SbD.LJIIIIZZ(this.LLJJLIIIJLLLLLLLZ)) {
            if (!LiveWidgetMinLoadSettingV2.INSTANCE.enableSubCommonGuideCard()) {
                RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
                recyclableWidgetManager.load(2131394641, SubscriptionCommonGuidanceLiveCardWidget.class, false);
            } else {
                C181610SXv c181610SXv = this.LLJZ;
                17Yz r1 = new 17Yz(this);
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
                c181610SXv.LIZ(false, r1, 2131394641, SubscriptionCommonGuidanceLiveCardWidget.class);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void zs() {
        if (this.C != null || this.LLJLLL == null) {
            return;
        }
        06Q7.LIZIZ("AiCoachAudienceNpc", "loadAiCoachNpcWidget: loading widget");
        this.C = (AiCoachAudienceNpcWidget) this.LLJLLL.load(2131362876, AiCoachAudienceNpcWidget.class);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadAiCoachNpcWidget: widget=");
        sbLIZ.append(this.C != null);
        06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
    }
}
