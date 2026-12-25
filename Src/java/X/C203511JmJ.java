package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.AfS112S0000000_36_I1;
import Y.AfS124S0200000_36_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS145S0100000_36_I1;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.ArrayMap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.CoHostFollowPromptEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestAdStartEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAdStopEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicSettingMessageUpdatedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2Channel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestServiceChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.event.CoHostAudienceAreaExpandChannel;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostOnboardPermitChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStreamStatsEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStateApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookAutoRunTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostPermissionPeriodSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostPermissionRetryTimesSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorPanelTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveAnimation;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostCapsuleMessageFilterVerifySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIdentifyUnloadWidgetMockSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveLinkControlPresenterOOMSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostAreaExpandSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostExpandLayoutIdsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestPlayAdSwitch;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetLoadDynamicStrategyEnableSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.ApplyAnimationContent;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.CohostFollowMessage;
import com.bytedance.android.livesdk.model.message.CohostReserveMessage;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicAdMessage;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.LinkmicAnimationMessage;
import com.bytedance.android.livesdk.model.message.LinkmicUserToastContent;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.ReserveContent;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.model.message.linker.enter_message.LinkerEnterContent;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message.ListUser;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.StateReqCommon;
import tikcast.linkmic.controller.AckStateReq;
import webcast.im.LinkStateMessage;

/* renamed from: X.1JmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203511JmJ extends 0PZq<0T3n> implements InterfaceC203711Jmd, InterfaceC2664043d {
    public static final Long LLLILZ = -1L;
    public static boolean LLLILZJ;
    public final String LL;
    public InterfaceC034103Bu LLJJIJI;
    public C203521JmK LLJJIJIIJIL;
    public C204351Jnf LLJJIJIL;
    public 0sd4 LLJJJ;
    public C203611JmT LLJJJIL;
    public final C203671JmZ LLJJJJ;
    public final C254003zJ LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final Room LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final LiveMode LLJLLIL;
    public final 0T3p LLJLLL;
    public boolean LLJZ;
    public final 0raf LLJZIJLIL;
    public final 0rVE LLL;
    public final 0rVF LLLF;
    public final 0rUo LLLFF;
    public final 0rUr LLLFFI;
    public InterfaceC200381JhG LLLFZ;
    public C200561JhY LLLI;
    public C203751Jmh LLLII;
    public C203921Jmy LLLIIII;
    public C203971Jn3 LLLIIIIL;
    public C200271Jh5 LLLIIIL;
    public final C202411JkX LLLIIL;
    public final C203541JmM LLLIILIL;
    public final 17iY LLLIL;

    @0TXa(name = "LINK_MESSAGE_CENTER")
    public LinkMessageCenter linkMessageCenter;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1JkX] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1JmZ] */
    public C203511JmJ(Room room, boolean z, LiveMode liveMode, 0T3p r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oneVn_");
        sbLIZ.append(C203511JmJ.class.getSimpleName());
        this.LL = 02y4.LIZIZ(sbLIZ);
        this.LLJJJJ = new Object() { // from class: X.1JmZ
            public static final /* synthetic */ int LIZ = 0;
        };
        this.LLJJJJJIL = new C254003zJ();
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJZIJLIL = new 0raf(this);
        this.LLL = new 0rVE(this);
        this.LLLF = new 0rVF();
        this.LLLFF = new 0rUo(this);
        this.LLLFFI = new 0rUr(this);
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = new 0rrI() { // from class: X.1JkX
            public final void Aw(PerceptionMessage perceptionMessage) {
                if (perceptionMessage.publicEventInfo != null) {
                    ((0PZp) this.LL).mView.Aw(perceptionMessage);
                }
            }

            public final void LJJIFFI(LinkStateMessage linkStateMessage) {
                if (linkStateMessage.needAck == 1) {
                    C203511JmJ c203511JmJ = this.LL;
                    c203511JmJ.getClass();
                    AckStateReq ackStateReq = new AckStateReq();
                    StateReqCommon stateReqCommon = new StateReqCommon();
                    stateReqCommon.scene = linkStateMessage.scene;
                    stateReqCommon.channelId = linkStateMessage.channelId;
                    stateReqCommon.appId = 0J9T.LIZJ().appId();
                    stateReqCommon.liveId = 0J9T.LIZJ().liveId();
                    stateReqCommon.myself = new Player(c203511JmJ.LLJLILLLLZIIL.getId(), UserService.getInstance().user().getCurrentUserId());
                    ackStateReq.common = stateReqCommon;
                    ackStateReq.msgId = linkStateMessage.getMessageId();
                    ackStateReq.msgType = 1;
                    ackStateReq.clientReceiveTime = 0Mqc.LIZ();
                    0AH5.LIZ().getClass();
                    ((0gcs) ((LinkStateApi) 0AH5.LIZLLL(LinkStateApi.class)).sendMessageAckRx(ackStateReq).LIZLLL(c203511JmJ.autoDisposeWithTransformer())).LIZJ(new AfS133S0100000_24_I1(linkStateMessage, 143), new AfS133S0100000_24_I1(linkStateMessage, 144));
                }
            }

            public final void LJJJLIIL(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void LJJLIIIIJ(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void LJJLIIIJILLIZJL(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void LJJLJ(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void LJLI(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
                C203511JmJ c203511JmJ = this.LL;
                0Tbm.LJIIJ(((0PZp) c203511JmJ).mView, ((0PZq) c203511JmJ).dataChannel);
            }

            public final void LJLJJI(LinkMessage linkMessage) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReceiveAutoMatchMessage message = ");
                sbLIZ2.append(linkMessage);
                06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
                C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
                LinkerRandomMatchContent linkerRandomMatchContent = linkMessage.randomMatchContent;
                int i = linkerRandomMatchContent.innerChannelId > 0 ? 1 : 0;
                String str = linkerRandomMatchContent.matchId;
                User user = linkerRandomMatchContent.user;
                long id = user != null ? user.getId() : 0L;
                c205811Jq1LIZ.getClass();
                0Tya.LJIIJ(((0Tya) c205811Jq1LIZ).LIZLLL, "match_id", str, true);
                0Tya.LJIIJ(((0Tya) c205811Jq1LIZ).LIZLLL, "rival_user_id", Long.valueOf(id), true);
                c205811Jq1LIZ.LJIIL(Integer.valueOf(i), "is_cross_arc_active", true);
                c205811Jq1LIZ.LJJIFFI("auto_match_msg_all", (C200231Jh1) null);
            }

            public final void LJLLI(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
                C203511JmJ c203511JmJ = this.LL;
                0Tbm.LJIILIIL(linkMessage, ((0PZp) c203511JmJ).mView, ((0PZq) c203511JmJ).dataChannel, c203511JmJ.LLJZ);
                DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(LinkMicSettingMessageUpdatedEvent.class);
                }
            }

            public final void LJZ(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void LLF(LinkMessage linkMessage) {
                LinkerEnterContent linkerEnterContent;
                C203511JmJ.LJJJJL().LJI(linkMessage);
                C203511JmJ c203511JmJ = this.LL;
                if (((0PZp) c203511JmJ).mView == null || c203511JmJ.LLJLL || linkMessage.LIZIZ() != 0Um4.AUDIENCE_LINKMIC || (linkerEnterContent = linkMessage.enterContent) == null) {
                    return;
                }
                List list = linkerEnterContent.listUsers;
                if (list.size() == 1 && ((ListUser) ListProtector.get(list, 0)).user.getId() == this.LL.LLJLILLLLZIIL.getOwnerUserId()) {
                    long j = linkMessage.enterContent.MultiLiveType;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("link_finish_message layoutType= ");
                    sbLIZ2.append(j);
                    06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                    C203511JmJ c203511JmJ2 = this.LL;
                    boolean z2 = j == 1;
                    c203511JmJ2.LLJZ = z2;
                    if (z2) {
                        07G7.LJ().LJIILJJIL = ((ListUser) ListProtector.get(list, 0)).linkmicIdStr;
                        0PUj.LIZJ = "others";
                        ((0PZp) this.LL).mView.VD(0rXH.AUDIENCE_OPEN);
                    } else {
                        Throwable th = new Throwable();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("not new multiguestV3+multilive, just skip ");
                        sbLIZ3.append(j);
                        0H50.LIZ(02y4.LIZIZ(sbLIZ3), th);
                    }
                }
            }

            public final void LLJILJIL() {
            }

            public final void LLJILJILJ(LinkMicAdMessage linkMicAdMessage) {
                if (MultiGuestPlayAdSwitch.INSTANCE.getValue()) {
                    this.LL.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onAdStart message: ");
                    sbLIZ2.append(linkMicAdMessage);
                    0J5Q.LJIIJ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                    if (linkMicAdMessage.linkAdContents.isEmpty()) {
                        this.LL.getClass();
                        0J5Q.LJIILLIIL("LinkControlPresenter", "linkAdContents is empty");
                    } else {
                        DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.L90(MultiGuestAdStartEvent.class, ListProtector.get(linkMicAdMessage.linkAdContents, 0));
                        }
                    }
                }
            }

            public final void LLJJJJJIL(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("link_finish_message = ");
                sbLIZ2.append(GsonProtectorUtils.toJson(05MK.LIZJ, linkMessage));
                06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                0T3n r0 = ((0PZp) this.LL).mView;
                if (r0 == null) {
                    return;
                }
                r0.jw(linkMessage);
            }

            public final void LLLF(CohostReserveMessage cohostReserveMessage) {
                boolean zA4;
                long id;
                long j;
                User user;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive cohost reserve message, message: ");
                sbLIZ2.append(cohostReserveMessage);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (C203511JmJ.LLLILZJ) {
                    return;
                }
                C203511JmJ c203511JmJ = this.LL;
                if (((0PZp) c203511JmJ).mView != null && c203511JmJ.LLJLL && (zA4 = 04jJ.LIZJ(IInteractService.class).a4())) {
                    DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                    if (dataChannel == null || dataChannel.fY(1FFr.class) == null || !Boolean.TRUE.equals(((0PZq) this.LL).dataChannel.fY(1FFr.class))) {
                        long j2 = ((BaseMessage) cohostReserveMessage).baseMessage.createTime;
                        if (j2 >= C209571Jw5.LIZ && j2 >= C209571Jw5.LIZJ) {
                            C209571Jw5.LIZ = System.currentTimeMillis();
                            ReserveContent reserveContent = cohostReserveMessage.reserveContent;
                            if (reserveContent != null) {
                                C209571Jw5.LIZIZ = reserveContent.redDotNum;
                                User user2 = reserveContent.reserver;
                                if (user2 != null) {
                                    C209541Jw2.LJLZ(user2.getIdStr(), this.LL.LLJLILLLLZIIL, String.valueOf(cohostReserveMessage.reservationId), zA4, true);
                                }
                            }
                            DataChannel dataChannel2 = ((0PZq) this.LL).dataChannel;
                            if (dataChannel2 == null || dataChannel2.fY(1FGc.class) == null || !Boolean.TRUE.equals(((0PZq) this.LL).dataChannel.fY(1FGc.class))) {
                                ((0PZp) this.LL).mView.St2(cohostReserveMessage);
                                return;
                            }
                            ReserveContent reserveContent2 = cohostReserveMessage.reserveContent;
                            if (reserveContent2 == null || (user = reserveContent2.reserver) == null) {
                                id = 0;
                                j = 0;
                            } else {
                                id = user.getId();
                                j = ((BaseMessage) cohostReserveMessage).timestamp;
                            }
                            C203531JmL.LIZIZ(id, j);
                        }
                    }
                }
            }

            public final void LLLFFI(LinkmicAnimationMessage linkmicAnimationMessage) {
                ApplyAnimationContent applyAnimationContent;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReceiveFriendsAnimationMessage LinkmicAnimationMessage = ");
                sbLIZ2.append(linkmicAnimationMessage);
                06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (MultiLiveAnimation.INSTANCE.enable() && (applyAnimationContent = linkmicAnimationMessage.applyAnimationContent) != null && applyAnimationContent.isDisplay) {
                    UserService.getInstance().user().LJ(linkmicAnimationMessage.applyAnimationContent.userId).LJJI(04oH.LIZIZ()).LJJIJ(new AfS133S0100000_24_I1(this, 146));
                }
            }

            public final void LLLIIII(LinkMicAdMessage linkMicAdMessage) {
                if (MultiGuestPlayAdSwitch.INSTANCE.getValue()) {
                    this.LL.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onAdStop message: ");
                    sbLIZ2.append(linkMicAdMessage);
                    0J5Q.LJIIJ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                    DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Ua3(MultiGuestAdStopEvent.class);
                    }
                }
            }

            public final void LLLZIL(LinkMessage linkMessage) {
                LinkmicUserToastContent linkmicUserToastContent = linkMessage.userToastContent;
                if (linkmicUserToastContent == null) {
                    return;
                }
                Spannable spannableLJIILIIL = 0Siy.LJIILIIL(linkmicUserToastContent.displayText, _UrlKt.FRAGMENT_ENCODE_SET);
                if (("pm_mt_cohost_toast_hostdc".equals(linkmicUserToastContent.displayText.key) && 04jJ.LIZJ(ILiveMatchService.class).S10() && ((C191691JGg.LJI() || C191691JGg.LJIIJ()) && linkmicUserToastContent.displayText != null)) || TextUtils.isEmpty(spannableLJIILIIL)) {
                    return;
                }
                10Sx.LJIILIIL(spannableLJIILIIL.toString());
            }

            public final void Vi(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
                C203511JmJ.LJJJJL().LJI(linkMicAnchorGuideMessage);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive anchor guide message, messageType = ");
                sbLIZ2.append(linkMicAnchorGuideMessage.guideType);
                sbLIZ2.append(", message: ");
                sbLIZ2.append(linkMicAnchorGuideMessage);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (C203511JmJ.LLLILZJ) {
                    return;
                }
                C203511JmJ c203511JmJ = this.LL;
                0T3n r1 = ((0PZp) c203511JmJ).mView;
                if (r1 == null || !c203511JmJ.LLJLL) {
                    return;
                }
                r1.Vi(linkMicAnchorGuideMessage);
            }

            public final void b(LinkMessage linkMessage) {
                C203511JmJ.LJJJJL().LJI(linkMessage);
            }

            public final void ea(CapsuleMessage capsuleMessage) {
                C203511JmJ.LJJJJL().LJI(capsuleMessage);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReceiveFriendGuide message = ");
                sbLIZ2.append(capsuleMessage);
                06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                C213251K4v c213251K4v = new C213251K4v();
                c213251K4v.LJJIJIL(capsuleMessage);
                c213251K4v.LJJIFFI("capsule_message_receive", (C200231Jh1) null);
                if (this.LL.LJJJLIIL() && LiveCoHostCapsuleMessageFilterVerifySetting.INSTANCE.isEnable()) {
                    return;
                }
                ((0PZp) this.LL).mView.ea(capsuleMessage);
            }

            public final void jx(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
                C203511JmJ.LJJJJL().LJI(linkMicAnchorGuideMessage);
                User user = linkMicAnchorGuideMessage.user;
                String strValueOf = user != null ? String.valueOf(user.getId()) : _UrlKt.FRAGMENT_ENCODE_SET;
                C213251K4v c213251K4v = new C213251K4v();
                c213251K4v.LJIIL(Integer.valueOf(linkMicAnchorGuideMessage.guideType), "scene", true);
                c213251K4v.LJJIFFI("guide_message_receive", (C200231Jh1) null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive anchor guide message, reminding userId = ");
                sbLIZ2.append(strValueOf);
                sbLIZ2.append(", message: ");
                sbLIZ2.append(linkMicAnchorGuideMessage);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (this.LL.LJJJLIIL()) {
                    return;
                }
                ((0PZp) this.LL).mView.jx(linkMicAnchorGuideMessage);
            }

            public final void k(CompetitionMessage competitionMessage) {
                List<C193131JLu> list;
                C203511JmJ.LJJJJL().LJI(competitionMessage);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive cohost competition message, messageType = ");
                sbLIZ2.append(competitionMessage.type);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (((0PZp) this.LL).mView != null && competitionMessage.type == 5) {
                    C1JZH c1jzhLJII = C1JZK.LJII(competitionMessage);
                    if (!(c1jzhLJII instanceof C1JZP) || ((0PZq) this.LL).dataChannel == null || 0J9T.LJFF().VW1().isMatch()) {
                        return;
                    }
                    long j = c1jzhLJII.LIZJ.LIZJ;
                    Boolean boolValueOf = Boolean.valueOf(C195011JTa.LIZ(j));
                    C1JZP c1jzp = (C1JZP) c1jzhLJII;
                    if (!c1jzp.LJII.isCutshort()) {
                        06Q7.LIZIZ("LinkControlPresenter_competition", "competition_post_MatchCutShortEvent, isCutshort=false, return");
                        return;
                    }
                    if (boolValueOf != null && boolValueOf.booleanValue()) {
                        06Q7.LIZIZ("LinkControlPresenter_competition", "competition_post_MatchCutShortEvent, had showed, return");
                        return;
                    }
                    C195011JTa.LJ.put(Long.valueOf(j), Boolean.TRUE);
                    C1JQA c1jqa = c1jzp.LJI;
                    CompetitionCommon competitionCommon = competitionMessage.bizCommon;
                    int i = competitionCommon != null ? competitionCommon.type : -1;
                    if (c1jqa == C1JQA.WIN) {
                        06Q7.LIZIZ("LinkControlPresenter_competition", "competition_post_MatchCutShortEvent, now showed, show win result");
                        ((0PZq) this.LL).dataChannel.L90(MatchCutShortEvent.class, new C1JUC(false, 1L, i));
                    } else if (c1jqa == C1JQA.LOSE) {
                        06Q7.LIZIZ("LinkControlPresenter_competition", "competition_post_MatchCutShortEvent, now showed, show lose result");
                        Room room2 = this.LL.LLJLILLLLZIIL;
                        C193131JLu c193131JLuLIZ = (room2 == null || (list = c1jzp.LJFF) == null) ? null : C1JX6.LIZ(room2.getOwnerUserId(), list);
                        ((0PZq) this.LL).dataChannel.L90(MatchCutShortEvent.class, new C1JUC(true, c193131JLuLIZ != null ? c193131JLuLIZ.LIZJ : -1L, i));
                    }
                }
            }

            public final void kx(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
                CohostFollowMessage cohostFollowMessage = linkMicAnchorGuideMessage.cohostFollowMessage;
                DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                if (dataChannel == null || cohostFollowMessage == null) {
                    return;
                }
                dataChannel.L90(CoHostFollowPromptEvent.class, new 17RP(cohostFollowMessage, linkMicAnchorGuideMessage.groupChannelId));
            }

            public final void lx(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
                0Sfh r5;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive anchor guide message, messageType = ");
                sbLIZ2.append(linkMicAnchorGuideMessage.guideType);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                C203511JmJ c203511JmJ = this.LL;
                if (((0PZp) c203511JmJ).mView == null || ((0PZq) c203511JmJ).dataChannel == null || linkMicAnchorGuideMessage.user == null || 0J9T.LJII().LLD() == 0TyY.Linked) {
                    return;
                }
                long id = linkMicAnchorGuideMessage.user.getId();
                if (this.LL.LLJLILLLLZIIL.getOwnerUserId() == id || (r5 = 0J9T.LJII().e(id)) == null || r5.LJIIJJI.isEmpty() || ((0PZq) this.LL).dataChannel == null) {
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reconnecting cohost uid: ");
                sbLIZ3.append(r5.LJ);
                sbLIZ3.append(" linkmicId: ");
                sbLIZ3.append(r5.LJIIJJI);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ3));
                ((0PZq) this.LL).dataChannel.L90(MultiCoHostStreamStatsEvent.class, new C1JD1(C1JMA.RECONNECTING, r5.LJIIJJI));
            }

            public final void nf(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive anchor guide message, messageType = ");
                sbLIZ2.append(linkMicAnchorGuideMessage.guideType);
                sbLIZ2.append(", message: ");
                sbLIZ2.append(linkMicAnchorGuideMessage);
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                if (C203511JmJ.LLLILZJ) {
                    return;
                }
                C203511JmJ c203511JmJ = this.LL;
                0T3n r1 = ((0PZp) c203511JmJ).mView;
                if (r1 == null || !c203511JmJ.LLJLL) {
                    return;
                }
                r1.nf(linkMicAnchorGuideMessage);
            }
        };
        this.LLLIILIL = new C203541JmM(this);
        this.LLLIL = new 17iY(this);
        this.LLJLILLLLZIIL = room;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("roomId = ");
        sbLIZ2.append(room.getId());
        sbLIZ2.append("   OwnerUserId = ");
        sbLIZ2.append(room.getOwnerUserId());
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
        this.LLJLL = z;
        this.LLJLLIL = liveMode;
        this.LLJLLL = r7;
        0J2s.LIZIZ.LIZJ(this);
    }

    public static 0Typ LJJJJL() {
        0Typ.LIZ.getClass();
        return 0Tyq.LIZ("LinkControlPresenter", new String[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0416  */
    /* JADX WARN: Type inference failed for: r0v138, types: [X.1JXG] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.1JhY] */
    /* renamed from: LJJJJLI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void attachView(X.0T3n r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203511JmJ.attachView(X.0T3n):void");
    }

    public final void LJJJJLL(boolean z) {
        HashMap map = new HashMap();
        map.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        C213251K4v c213251K4v = new C213251K4v();
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).checkPermissionV3(this.LLJLILLLLZIIL.getId(), true, map).LJJLJ(z ? LiveCohostPermissionRetryTimesSetting.INSTANCE.getValue() : 0L, new C03CQ() { // from class: X.1JmP
            @Override // X.C03CQ
            public final boolean test(Object obj) {
                0J9T.LJI().LIZIZ().LJ(0J9T.LJI().LIZIZ().LJJII() + 1);
                return true;
            }
        }).LIZJ(autoDisposeWithTransformer())).LIZJ(new AfS124S0200000_36_I1(this, c213251K4v, 27), new AfS124S0200000_36_I1(this, c213251K4v, 28));
    }

    public final void LJJJJZ(0IWI r3) {
        if (this.LLJLL || this.LLLIILIL == null || r3 == null || TextUtils.isEmpty(r3.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mSeihelper ");
            sbLIZ.append(this.LLLIILIL == null);
            06Q7.LIZIZ("Identify", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!0J9T.LJI().LJIIL().LIZ()) {
            this.LLLIILIL.LIZ(r3);
            return;
        }
        Map<String, Boolean> map = C1JSE.LIZ;
        C1JSE.LJIIL(0J9T.LJI().LJIIL().getChannelId());
        if (TextUtils.isEmpty(MultiCohostAreaExpandSetting.INSTANCE.getLastCohostLayoutId())) {
            this.LLLIILIL.LIZ(r3);
        }
    }

    public final void LJJJJZI() {
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        Room room = this.LLJLILLLLZIIL;
        0T3n r4 = ((0PZp) this).mView;
        boolean z = 0Seh.LIZ;
        boolean z2 = room != null && room.hasMultiLivePermissionAnchorSide();
        0Sef.LIZIZ(new ARunnableS65S0100000_16_I1(room, 29));
        boolean z3 = 0Seh.LIZ;
        if (z2) {
            0Seh.LJFF = true;
            if (r4 != null) {
                r4.Zj1(true);
            }
            0J5Q.LJIIL(12, 0Seh.LJIIL(974), "anchor multi-guest has permission from room info", (String) null, (Map) null);
            0TZA.LIZ(true, true, 0, (Long) null, (String) null, (Long) null);
        } else {
            0J5Q.LJIIL(12, 0Seh.LJIIL(983), "anchor multi-guest has no permission from room info, fallback to check host permission from server immediately", (String) null, (Map) null);
            0TZA.LIZ(true, false, 0, -1111L, "permission_room_pack_failed", (Long) null);
            0Seh.LJIILJJIL(dataChannel, r4, room, 1, (BaseResponse) null, (Throwable) null);
        }
        LJJJJLL(true);
    }

    public final boolean LJJJLIIL() {
        return LLLILZJ || ((0PZp) this).mView == null || !this.LLJLL || !((Boolean) 0HDb.hc.LIZIZ()).booleanValue() || 0J9T.LJIIIZ().zb() || 04jJ.LIZJ(ILiveMatchService.class).S10() || 0J9T.LIZLLL().a4() || Boolean.FALSE.equals(((0PZq) this).dataChannel.fY(CoHostOnboardPermitChannel.class));
    }

    public final void LJJJLZIJ() {
        String string;
        MultiLiveUserSettings multiLiveUserSettings;
        List list;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Integer num;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        if (!04jJ.LIZJ(IInteractService.class).aQ1(this.LLJLILLLLZIIL)) {
            0Sef.LIZIZ(new 0Tdw(0, this.LLJLILLLLZIIL));
            return;
        }
        long j = this.LLJLILLLLZIIL.getLinkMicInfo() != null ? this.LLJLILLLLZIIL.getLinkMicInfo().MultiLiveType : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncRoomStats layoutType= ");
        sbLIZ.append(j);
        sbLIZ.append("; multi_init isMultiGuestEntryEnable true");
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        MultiLiveUserSettings multiLiveUserSettings2 = this.LLJLILLLLZIIL.multiLiveUserSettings;
        if (multiLiveUserSettings2 == null || (multiLiveUserApplySettings = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (num = multiLiveUserApplySettings.linkMicServiceVersion) == null || num.intValue() != 1) {
            this.LLJZ = j == 1;
            String strLogTAG = logTAG("multi_init", 2234);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mIsGuestUseNewLayout else branch: ");
            sbLIZ2.append(this.LLJZ);
            0J5Q.LJIIJ(strLogTAG, 02y4.LIZIZ(sbLIZ2));
            HashMap map = new HashMap();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ3.append(j);
            map.put("layoutType", 02y4.LIZIZ(sbLIZ3));
            map.put("mRoom is null", this.LLJLILLLLZIIL == null ? "true" : "false");
            Room room = this.LLJLILLLLZIIL;
            if (room != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null) {
                map.put("mRoom.multiLiveUserSettings", multiLiveUserSettings.toString());
                MultiLiveUserApplySettings multiLiveUserApplySettings2 = this.LLJLILLLLZIIL.multiLiveUserSettings.multiLiveUserApplySettings;
                if (multiLiveUserApplySettings2 != null) {
                    map.put("mRoom.multiLiveUserSettings.multiLiveUserApplySettings", multiLiveUserApplySettings2.toString());
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(_UrlKt.FRAGMENT_ENCODE_SET);
                    sbLIZ4.append(this.LLJLILLLLZIIL.multiLiveUserSettings.multiLiveUserApplySettings.linkMicServiceVersion);
                    map.put("linkMicServiceVersion", 02y4.LIZIZ(sbLIZ4));
                }
            }
            C222531Kbt.LIZ.LIZ(70001, "version before 27.7 will case data holder empty", map);
            MultiGuestSlardarMonitorOptSetting multiGuestSlardarMonitorOptSetting = MultiGuestSlardarMonitorOptSetting.INSTANCE;
            if (multiGuestSlardarMonitorOptSetting.isEnable()) {
                0TdP r5 = 0TdP.LIZ;
                MultiLiveUserSettings multiLiveUserSettings3 = this.LLJLILLLLZIIL.multiLiveUserSettings;
                if (multiGuestSlardarMonitorOptSetting.isEnable()) {
                    JSONObject jSONObject = new JSONObject();
                    r5.LJIIJJI(jSONObject, false);
                    if (multiLiveUserSettings3 == null || (string = multiLiveUserSettings3.toString()) == null) {
                        string = AbstractJsonLexerKt.NULL;
                    }
                    0Ry4.LJFF("multiLiveUserSettings", string, jSONObject);
                    0Ry4.LJFF("failed_reason", "setting_invalid", jSONObject);
                    r5.LJJJZ(0, "audience_init_multi_guest_failed", jSONObject, false);
                }
            }
        } else {
            this.LLJZ = true;
            0J5Q.LJIIJ(logTAG("multi_init", 2231), "mIsGuestUseNewLayout true");
        }
        if (this.LLJZ) {
            0J5Q.LJIIJ(logTAG("multi_init", 2243), "mIsGuestUseNewLayout --> true");
            0PUj.LIZJ = "live_play";
            ((0PZp) this).mView.VD(0rXH.AUDIENCE_OPEN);
            if (this.LLJLILLLLZIIL.getLinkMicInfo() == null || (list = this.LLJLILLLLZIIL.getLinkMicInfo().audienceIdList) == null || list.size() <= 0) {
                07G7.LJ().LJIIIZ(false);
            } else {
                07G7.LJ().LJIIIZ(true);
            }
            if (this.LLJZ && !LiveToolbarLoadOptimizeSetting.INSTANCE.enableMultiGuestIconOptimize(((0PZq) this).dataChannel)) {
                int iLJIIIZ = 0Tbm.LJIIIZ(((0PZp) this).mView, this.LLJLILLLLZIIL, this.LLJZ);
                0Sef.LIZIZ(new 0Tdw(iLJIIIZ, this.LLJLILLLLZIIL));
                String strLogTAG2 = logTAG("multi_init", 2262);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("handlerVisibleResult -->");
                sbLIZ5.append(iLJIIIZ);
                0J5Q.LJIIJ(strLogTAG2, 02y4.LIZIZ(sbLIZ5));
            }
        } else {
            0J5Q.LJIIJ(logTAG("multi_init", 2265), "mIsGuestUseNewLayout --> false");
            Throwable th = new Throwable();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("not new multiguestV3+multilive, just skip not return..");
            sbLIZ6.append(j);
            0H50.LIZ(02y4.LIZIZ(sbLIZ6), th);
        }
        0Seh.LJIIJ(this.LLJLILLLLZIIL, ((0PZp) this).mView);
    }

    public final void LJJJZ() {
        long jLJIIL;
        RoomLinkInfo linkMicInfo;
        DataChannel dataChannel;
        String str;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        RoomLinkInfo linkMicInfo2 = this.LLJLILLLLZIIL.getLinkMicInfo();
        if (linkMicInfo2 == null) {
            C209541Jw2.LJJJJJL();
            0SAO.LIZJ(0Sed.LIZ(this.LLJLILLLLZIIL));
            return;
        }
        if (0RnD.LJIIL(this.LLJLILLLLZIIL) > 0) {
            jLJIIL = 0RnD.LJIIL(this.LLJLILLLLZIIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("identifyLinkModeWithRoom, cross_arc channelId = ");
            sbLIZ.append(jLJIIL);
            06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
            0PL8.CROSS_ROOM_ARCH.getType();
        } else {
            Room room = this.LLJLILLLLZIIL;
            jLJIIL = (room == null || (linkMicInfo = room.getLinkMicInfo()) == null) ? 0L : linkMicInfo.channelId;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("identifyLinkModeWithRoom, multi_arc channelId = ");
            sbLIZ2.append(jLJIIL);
            06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
            0PL8.MULTI_ARCH.getType();
        }
        0J9T.LJI().LJIIL().LLI(linkMicInfo2.rivalAnchorId);
        0J9T.LJI().LIZJ().LJFF(jLJIIL);
        if (0J9T.LJI().LJIIL().getChannelId() <= 0) {
            C209541Jw2.LJJJJJL();
            return;
        }
        new 0Tyb().LJJIFFI("room_enter_identify", (C200231Jh1) null);
        06Q7.LJIIIZ("LinkControlPresenter", "identifyLinkModeWithRoom, CoHost On");
        0J9T.LJI().LIZJ().LLJJI(jLJIIL, 0gPK.ROOM_ENTER);
        if (WidgetLoadDynamicStrategyEnableSetting.enable() && (dataChannel = ((0PZq) this).dataChannel) != null) {
            Object objFY = dataChannel.fY(UserIsAnchorChannel.class);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(objFY, bool)) {
                if (0H9X.LIZIZ((Boolean) dataChannel.fY(LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt.class))) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("consumeCacheSeiForIdentifyAndLayout");
                    sbLIZ3.append(", return by already consumed");
                    06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ3));
                } else {
                    0IWI r3 = (0IWI) dataChannel.fY(SeiCacheChannel.class);
                    if (0H9X.LIZIZ((r3 == null || (str = r3.LIZIZ) == null) ? null : Boolean.valueOf(0H7a.LJJIJIIJI(str)))) {
                        dataChannel.Pz1(LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt.class, bool);
                        0TyW.LJII(r3);
                        0TGZ r1 = 0TGZ.LIZ;
                        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(284);
                        r1.getClass();
                        0TGZ.LIZ(r3, aFwS224S0000000_36_I1);
                        0J9T.LJI().LIZJ().LJL(r3);
                        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("MultiHostSeiIdentifyMetricsHelper#");
                        sbLIZ4.append("consumeCacheSeiForIdentifyAndLayout");
                        iMultiHostServiceLJII.H(200, 02y4.LIZIZ(sbLIZ4));
                        0TyW.LIZIZ(r3);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("consumeCacheSeiForIdentifyAndLayout");
                        sbLIZ5.append(", done, sei=");
                        sbLIZ5.append(r3 != null ? r3.LIZIZ : null);
                        06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ5));
                    }
                }
            }
        }
        ((0PZp) this).mView.yY0(new C1JN4(C1JN9.AUDIENCE_ROOM_ENTER, 1), true);
        0SAO.LIZJ(0Sed.LIZ(this.LLJLILLLLZIIL));
        BattleInfoResponse battleInfoResponse = linkMicInfo2.battleInfo;
        if (battleInfoResponse == null || battleInfoResponse.battleId.longValue() == 0) {
            C209871JwZ.LJIILL("room_enter_cohost");
        } else {
            C209871JwZ.LJIILL("room_enter_match");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL(X.0rXH r22) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203511JmJ.LJJL(X.0rXH):void");
    }

    public final boolean LJJLI(String str) {
        0Pgm r0 = ((0PZp) this).mView;
        if (r0 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getViewInterface() return null, ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            0J5Q.LJIILLIIL("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
            0TdP r2 = 0TdP.LIZ;
            if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
                JSONObject jSONObject = new JSONObject();
                r2.LJIIJJI(jSONObject, false);
                0Ry4.LJFF("failed_reason", "linkWidgetNull", jSONObject);
                r2.LJJJZ(0, "audience_init_multi_guest_failed", jSONObject, false);
            }
            return false;
        }
        if (r0.getContext() == null) {
            0TdP r22 = 0TdP.LIZ;
            if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
                JSONObject jSONObject2 = new JSONObject();
                r22.LJIIJJI(jSONObject2, false);
                0Ry4.LJFF("failed_reason", "linkWidgetCtxNull", jSONObject2);
                r22.LJJJZ(0, "audience_init_multi_guest_failed", jSONObject2, false);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getViewInterface().getContext() return null, ");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed");
            0J5Q.LJIILLIIL("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (this.LLJLILLLLZIIL != null) {
            return true;
        }
        0TdP r23 = 0TdP.LIZ;
        if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
            JSONObject jSONObject3 = new JSONObject();
            r23.LJIIJJI(jSONObject3, false);
            0Ry4.LJFF("failed_reason", "roomNull", jSONObject3);
            r23.LJJJZ(0, "audience_init_multi_guest_failed", jSONObject3, false);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mRoom is null,");
        sbLIZ3.append(str);
        sbLIZ3.append("  initOneVnForGuestForBase failed");
        0J5Q.LJIILLIIL("LinkControlPresenter", 02y4.LIZIZ(sbLIZ3));
        return false;
    }

    public final void LJJLIIIIJ(SeiAppData seiAppData) {
        Long lValueOf;
        RtcUserInfo rtcUserInfoG3;
        MultiLiveUserSettings multiLiveUserSettings;
        ArrayMap arrayMap;
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seiAppData version ");
        sbLIZ.append(seiAppData.version);
        sbLIZ.append(", onSeiUpdated");
        06Q7.LIZIZ("Identify", 02y4.LIZIZ(sbLIZ));
        if (seiAppData.version == 2 && !TextUtils.isEmpty(seiAppData.channelId)) {
            17iY r8 = this.LLLIL;
            if (!seiAppData.LJIILL()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkWidgetStatus");
                sbLIZ2.append(", return by case 1, scene not match, scene=");
                SeiDsl seiDsl = seiAppData.dsl;
                sbLIZ2.append(seiDsl != null ? Integer.valueOf(seiDsl.scene) : null);
                sbLIZ2.append(' ');
                06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ2));
            } else if (0J9T.LJII().LJFF()) {
                if (LiveCoHostIdentifyUnloadWidgetMockSetting.INSTANCE.isEnable()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("checkWidgetStatus");
                    sbLIZ3.append(", try unload by case 1, -----mock-----");
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ3));
                    r8.LIZ("unload_sei_mock");
                }
                List list = seiAppData.grids;
                if (list == null || list.size() <= 1) {
                    new 0Tyb().LJJIIZI(seiAppData.linkerArchType, "widget_unload_sei_count_less");
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("checkWidgetStatus");
                    sbLIZ4.append(", try unload by case 1, size = ");
                    List list2 = seiAppData.grids;
                    sbLIZ4.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ4));
                    r8.LIZ("widget_unload_sei_count_less");
                } else if (seiAppData.linkerArchType == 0PL8.CROSS_ROOM_ARCH.getType()) {
                    String str2 = seiAppData.groupChannelId;
                    if (0J9T.LJII().P60()) {
                        lValueOf = Long.valueOf(0J9T.LJII().LLJJJJJIL());
                    } else {
                        0PnL r0 = 0J9T.LJII().LJJ();
                        lValueOf = (r0 == null || (rtcUserInfoG3 = r0.G3()) == null) ? null : Long.valueOf(rtcUserInfoG3.groupChannelId);
                    }
                    long channelId = 0J9T.LJII().getChannelId();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("checkCrossArch");
                    sbLIZ5.append(", seiGroupChannelId=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(", sessionGroupChannelId=");
                    sbLIZ5.append(lValueOf);
                    sbLIZ5.append(", cacheGroupChannelId=");
                    sbLIZ5.append(channelId);
                    06Q7.LIZIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ5));
                    0JAS.LIZ.getClass();
                    if (!0JAS.LIZIZ() ? !(!0H7a.LJJIJIIJI(str2) || Intrinsics.LJI(str2, String.valueOf(channelId))) : !(!0H7a.LJJIJIIJI(str2) || Intrinsics.LJI(str2, String.valueOf(lValueOf)))) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("checkCrossArch");
                        sbLIZ6.append(", return by case 2_1 , cross_arch match");
                        06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ6));
                    } else {
                        new 0Tyb().LJJIIZI(seiAppData.linkerArchType, "widget_unload_sei_channel_id_mismatch");
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("checkCrossArch");
                        sbLIZ7.append(", try unload by case 2, unload cross_arch, seiAppData.channelId=");
                        sbLIZ7.append(seiAppData.channelId);
                        sbLIZ7.append(", seiAppData.groupChannelId=");
                        sbLIZ7.append(seiAppData.groupChannelId);
                        sbLIZ7.append(", sessionChannelId=");
                        sbLIZ7.append(0J9T.LJII().getChannelId());
                        06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ7));
                        0RnD.LJJII(seiAppData.groupChannelId);
                        r8.LIZ("widget_unload_sei_channel_id_mismatch");
                    }
                } else if (seiAppData.linkerArchType != 0PL8.MULTI_ARCH.getType() && seiAppData.linkerArchType != 0PL8.OLD_ARCH.getType()) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("checkWidgetStatus");
                    sbLIZ8.append(", linkerArchType=");
                    sbLIZ8.append(seiAppData.linkerArchType);
                    sbLIZ8.append(", skip widget recharge");
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ8));
                } else if (!0J9T.LJII().LL()) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("checkMultiArch");
                    sbLIZ9.append(", return by case 3_2 , multiCoHostService.hasMultiSession == false");
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ9));
                } else if (Intrinsics.LJI(seiAppData.channelId, String.valueOf(0J9T.LJII().getChannelId()))) {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("checkMultiArch");
                    sbLIZ10.append(", return by case 3_1 , multi_arch match");
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ10));
                } else {
                    new 0Tyb().LJJIIZI(seiAppData.linkerArchType, "widget_unload_sei_channel_id_mismatch");
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("checkMultiArch");
                    sbLIZ11.append(", try unload by case 3, unload multi_arch, seiAppData.channelId=");
                    sbLIZ11.append(seiAppData.channelId);
                    sbLIZ11.append(", sessionChannelId=");
                    sbLIZ11.append(0J9T.LJII().getChannelId());
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ11));
                    0RnD.LJJII(seiAppData.channelId);
                    r8.LIZ("widget_unload_sei_channel_id_mismatch");
                }
            } else {
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("checkWidgetStatus");
                sbLIZ12.append(", return by case 2, isAttached = false");
                06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ12));
            }
            Room room = this.LLJLILLLLZIIL;
            if (room == null || room.getId() == 0 || this.LLJLILLLLZIIL.getOwner() == null) {
                return;
            }
            long j = CastLongProtector.parseLong(seiAppData.channelId);
            this.LLJLILLLLZIIL.getId();
            if (j == 0) {
                return;
            }
            SeiDsl seiDsl2 = seiAppData.dsl;
            if (seiDsl2 != null && !TextUtils.isEmpty(seiDsl2.layoutId)) {
                String str3 = seiAppData.dsl.layoutId;
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("Sei layoutId = ");
                sbLIZ13.append(str3);
                06Q7.LIZIZ("AreaExpand", 02y4.LIZIZ(sbLIZ13));
                MultiCohostAreaExpandSetting multiCohostAreaExpandSetting = MultiCohostAreaExpandSetting.INSTANCE;
                if (!str3.equals(multiCohostAreaExpandSetting.getLastCohostLayoutId())) {
                    multiCohostAreaExpandSetting.setLastCohostLayoutId(str3);
                    DataChannel dataChannel = ((0PZq) this).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(CoHostAudienceAreaExpandChannel.class, Boolean.valueOf(MultiCohostExpandLayoutIdsSetting.INSTANCE.isLayoutIdExpanded(str3)));
                    }
                }
            }
            C1JSB c1jsb = C1JSB.LIZ;
            if (C1JSB.LJIL && C1JSB.LJIJJLI >= 0 && C1JSB.LJJ != 0 && (str = seiAppData.channelId) != null && str.length() != 0 && Long.valueOf(seiAppData.battleId) != null) {
                long j2 = seiAppData.battleId;
                if (j2 != 0) {
                    long j3 = C1JSB.LJIJJ;
                    if (j3 == 0 || j2 != j3) {
                        StringBuilder sbLIZ14 = 02y4.LIZ();
                        sbLIZ14.append("disappear battleId = ");
                        sbLIZ14.append(C1JSB.LJIJJ);
                        sbLIZ14.append(" and seiBattleId = ");
                        sbLIZ14.append(seiAppData.battleId);
                        06Q7.LIZIZ("disappear", 02y4.LIZIZ(sbLIZ14));
                    } else {
                        C1JSB.LJIL = false;
                        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                        long channelId2 = 0J9T.LJI().LJIIL().getChannelId();
                        if (room2 != null && Long.valueOf(room2.getId()) != null) {
                            0AH5.LIZ().getClass();
                            ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(room2.getId(), channelId2, 0L, room2.getOwnerUserId(), EnumC193801JOj.BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR.getType()).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.1JSC
                                /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
                                @Override // X.C03C7
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void accept(java.lang.Object r10) {
                                    /*
                                        r9 = this;
                                        java.lang.String r8 = "MatchComponentMonitor@38af.monitorSeiDataCheckDisappear$apiDisposable$1"
                                        X.02xm.LIZ(r8)
                                        com.bytedance.android.live.network.response.BaseResponse r10 = (com.bytedance.android.live.network.response.BaseResponse) r10
                                        java.lang.Object r6 = r10.data
                                        com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r6 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse) r6
                                        java.lang.Long r1 = r6.battleId
                                        r5 = 1
                                        if (r1 == 0) goto L8a
                                        r0 = 1
                                    L11:
                                        java.lang.String r7 = "disappear"
                                        if (r0 == 0) goto L2a
                                        long r3 = X.C1JSB.LJIJJ
                                        if (r1 == 0) goto L21
                                        long r1 = r1.longValue()
                                        int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                                        if (r0 == 0) goto L2a
                                    L21:
                                        java.lang.String r0 = "battle id not lasted , normal"
                                        X.06Q7.LIZIZ(r7, r0)
                                    L26:
                                        X.02xm.LIZIZ(r8)
                                        return
                                    L2a:
                                        com.bytedance.android.livesdk.model.message.battle.BattleSetting r1 = r6.setting
                                        if (r1 == 0) goto L84
                                        int r0 = r1.status
                                        if (r0 == r5) goto L37
                                        int r1 = r1.status
                                        r0 = 3
                                        if (r1 != r0) goto L84
                                    L37:
                                        X.1JSB r0 = X.C1JSB.LIZ
                                        org.json.JSONObject r4 = new org.json.JSONObject
                                        r4.<init>()
                                        X.1JSD[] r6 = X.C1JSD.values()
                                        int r5 = r6.length
                                        r3 = 0
                                    L44:
                                        if (r3 >= r5) goto L73
                                        r2 = r6[r3]
                                        java.util.Map<java.lang.String, java.lang.String> r1 = X.C1JSB.LIZJ
                                        java.lang.String r0 = r2.getScene()
                                        java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                                        java.lang.Object r0 = r1.get(r0)
                                        java.lang.CharSequence r0 = (java.lang.CharSequence) r0
                                        if (r0 == 0) goto L71
                                        int r0 = r0.length()
                                        if (r0 == 0) goto L71
                                        r0 = 0
                                    L5f:
                                        r0 = r0 ^ 1
                                        java.lang.String r1 = r2.getScene()
                                        if (r0 == 0) goto L6e
                                        r0 = r7
                                    L68:
                                        X.0Ry4.LJFF(r1, r0, r4)
                                        int r3 = r3 + 1
                                        goto L44
                                    L6e:
                                        java.lang.String r0 = ""
                                        goto L68
                                    L71:
                                        r0 = 1
                                        goto L5f
                                    L73:
                                        java.lang.String r1 = "disappear_reason"
                                        int r0 = X.C1JSB.LJIJJLI
                                        X.0Ry4.LIZLLL(r0, r1, r4)
                                        boolean r2 = X.C1JSB.LJIIIIZZ
                                        boolean r1 = X.C1JSB.LJIIIZ
                                        java.lang.String r0 = "component_abnormal_disappear"
                                        X.C1JSB.LJJIIZ(r0, r4, r2, r1)
                                        goto L26
                                    L84:
                                        X.1JSB r0 = X.C1JSB.LIZ
                                        X.C1JSB.LJJIII()
                                        goto L26
                                    L8a:
                                        r0 = 0
                                        goto L11
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C1JSC.accept(java.lang.Object):void");
                                }
                            }, 0YS3.LL);
                        }
                    }
                }
            }
            0PL8.MULTI_ARCH.getType();
            C1JSE.LJIIL(j);
            Integer numValueOf = Integer.valueOf(seiAppData.linkerArchType);
            0PL8 r9 = 0PL8.CROSS_ROOM_ARCH;
            if (numValueOf.intValue() != r9.getType()) {
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append("checkSessionForCrossArch");
                sbLIZ15.append(", return by case 1, archType = ");
                sbLIZ15.append(numValueOf);
                06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ15));
                return;
            }
            String str4 = seiAppData.channelId;
            if (str4 == null || str4.length() == 0 || Intrinsics.LJI(str4, "0")) {
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append("checkSessionForCrossArch");
                sbLIZ16.append(", return by case 2, innerChannelId = ");
                sbLIZ16.append(str4);
                06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ16));
                return;
            }
            if (!0J9T.LJII().LJFF()) {
                StringBuilder sbLIZ17 = 02y4.LIZ();
                sbLIZ17.append("checkSessionForCrossArch");
                sbLIZ17.append(", return by case 3, isAttached = false");
                06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ17));
                return;
            }
            if (!MultiHostCrossAdapterImpl.LLLLJI) {
                StringBuilder sbLIZ18 = 02y4.LIZ();
                sbLIZ18.append("checkSessionForCrossArch");
                sbLIZ18.append(", return by case 4, shouldCrossArchBuilded = false");
                06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ18));
                return;
            }
            long jLJJII = 0RnD.LJJII(str4);
            if (0J9T.LJII().LJJIIJ(jLJJII)) {
                StringBuilder sbLIZ19 = 02y4.LIZ();
                sbLIZ19.append("checkSessionForCrossArch");
                sbLIZ19.append(", return by case 5, isCrossSessionValid = true");
                06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ19));
                return;
            }
            new 0Tyb().LJJIIZI(r9.getType(), "session_create");
            StringBuilder sbLIZ20 = 02y4.LIZ();
            sbLIZ20.append("checkSessionForCrossArch");
            sbLIZ20.append(", opt_enable = true, ensureGroupSession, innerChannelId=");
            sbLIZ20.append(str4);
            06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ20));
            Room roomLIZJ = 0RnD.LIZJ();
            if (roomLIZJ != null && (multiLiveUserSettings = roomLIZJ.multiLiveUserSettings) != null && (arrayMap = multiLiveUserSettings.channelMap) != null) {
                arrayMap.put(2, Long.valueOf(jLJJII));
            }
            0J9T.LJII().Y();
            0J9T.LJII().LLIZ("checkSessionForCrossArch");
        }
    }

    public final void LJJLIIIJ(int i) {
        if (this.LLJLL) {
            return;
        }
        0J5Q.LIZ(logTAG("multi_init", 2629), "audience side enableMultiGuest by CHxMG");
        this.LLJZ = true;
        0PUj.LIZJ = "others";
        0T3n r4 = ((0PZp) this).mView;
        if (r4 == null || this.LLJLILLLLZIIL == null) {
            return;
        }
        if (0BDo.LJJIJIL() && 0J9T.LJIIIIZZ().LJJJJJ() != null) {
            0J9T.LJIIIIZZ().LJJJJJ().LLJJJ(C204101JnG.LIZLLL);
        }
        int iIntValue = ((Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue();
        r4.D70();
        r4.VD(0rXH.AUDIENCE_OPEN);
        0Seh.LJIIJ(this.LLJLILLLLZIIL, r4);
        0Tbm.LJIIIIZZ(((0PZq) this).dataChannel);
        if (1 == i) {
            0BDy.LIZLLL().LJIIIIZZ(Integer.valueOf(iIntValue));
        }
    }

    public final void LJJLIIIJILLIZJL() {
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJIJI;
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            this.LLJJIJI.dispose();
        }
        LiveCohostPermissionPeriodSetting liveCohostPermissionPeriodSetting = LiveCohostPermissionPeriodSetting.INSTANCE;
        this.LLJJIJI = ((0ImZ) 0tdm.LIZ(liveCohostPermissionPeriodSetting.getValue(), liveCohostPermissionPeriodSetting.getValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZJ(autoDispose())).LIZJ(new AfS145S0100000_36_I1(this, 88), new AfS145S0100000_36_I1(this, 89));
    }

    public final void LJJLIIIJJI() {
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).triggerReserveNotice(this.LLJLILLLLZIIL.getId(), true).LIZJ(autoDisposeWithTransformer())).LIZJ(new AfS112S0000000_36_I1(0), new AfS145S0100000_36_I1(this, 84));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e2 A[PHI: r2 r10 r11
  0x02e2: PHI (r2v7 java.lang.String) = (r2v51 java.lang.String), (r2v52 java.lang.String) binds: [B:51:0x010a, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x02e2: PHI (r10v1 java.lang.String) = (r10v8 java.lang.String), (r10v9 java.lang.String) binds: [B:51:0x010a, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x02e2: PHI (r11v2 java.lang.String) = (r11v7 java.lang.String), (r11v8 java.lang.String) binds: [B:51:0x010a, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e8 A[PHI: r2
  0x00e8: PHI (r2v54 java.lang.String) = (r2v5 java.lang.String), (r2v56 java.lang.String) binds: [B:41:0x00e6, B:39:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f2 A[PHI: r2
  0x00f2: PHI (r2v53 java.lang.String) = (r2v5 java.lang.String), (r2v54 java.lang.String) binds: [B:41:0x00e6, B:43:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5 A[PHI: r2 r10
  0x00f5: PHI (r2v6 java.lang.String) = (r2v53 java.lang.String), (r2v54 java.lang.String) binds: [B:45:0x00f3, B:43:0x00f0] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r10v0 java.lang.String) = (r10v10 java.lang.String), (r10v12 java.lang.String) binds: [B:45:0x00f3, B:43:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ff A[PHI: r2 r10
  0x00ff: PHI (r2v52 java.lang.String) = (r2v6 java.lang.String), (r2v53 java.lang.String) binds: [B:47:0x00fd, B:45:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x00ff: PHI (r10v9 java.lang.String) = (r10v0 java.lang.String), (r10v10 java.lang.String) binds: [B:47:0x00fd, B:45:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0102 A[PHI: r2 r10 r11
  0x0102: PHI (r2v51 java.lang.String) = (r2v6 java.lang.String), (r2v52 java.lang.String) binds: [B:47:0x00fd, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r10v8 java.lang.String) = (r10v0 java.lang.String), (r10v9 java.lang.String) binds: [B:47:0x00fd, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r11v7 java.lang.String) = (r11v1 java.lang.String), (r11v8 java.lang.String) binds: [B:47:0x00fd, B:49:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0117 A[PHI: r2 r10 r11 r12
  0x0117: PHI (r2v49 java.lang.String) = (r2v7 java.lang.String), (r2v50 java.lang.String) binds: [B:124:0x02e2, B:54:0x0115] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r10v6 java.lang.String) = (r10v1 java.lang.String), (r10v7 java.lang.String) binds: [B:124:0x02e2, B:54:0x0115] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r11v5 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String) binds: [B:124:0x02e2, B:54:0x0115] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:124:0x02e2, B:54:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 1666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203511JmJ.LJJLIIIJJIZ(boolean, boolean):void");
    }

    public final void LJJLIIIJL(0P8A r3, Boolean bool) {
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TyX.class, r3);
        }
        LJJLIIIJJIZ(bool.booleanValue(), WidgetLoadDynamicStrategyEnableSetting.enable() && this.LLJL && !0J9T.LJII().LJFF());
    }

    public final void detachView() throws 0QaP {
        C200561JhY c200561JhY;
        LifecycleOwner lifecycleOwner;
        LLLILZJ = false;
        MultiGuestAnchorPanelTypeSetting.INSTANCE.setMicRoom((Function0) null);
        ConcurrentHashMap concurrentHashMap = 0IMK.LIZ;
        0IMK.LIZIZ(this.LLJLILLLLZIIL.getOwnerUserId());
        0J9T.LJI().LIZ("LinkControlPresenter_OnDestroy");
        0J9T.LJI().LJIIIZ();
        LinkMessageCenter linkMessageCenter = this.linkMessageCenter;
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(this.LLLIIL);
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJIJI;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
            this.LLJJIJI = null;
        }
        C1JSB c1jsb = C1JSB.LIZ;
        C1JSB.LJJIII();
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        if (objLJIIIZ instanceof MultiGuestDataHolder) {
            0Pfa.LJJI(((MultiGuestDataHolder) objLJIIIZ).LJJJJJ);
        } else {
            0Pfa.LJJI((0J9p) null);
        }
        0J9T.LJIIIIZZ().dk(this.LLL);
        0J9T.LJIIIIZZ().dk(this.LLLF);
        0J9T.LJIIIIZZ().l01(this.LLLFF);
        0SIJ.LIZ().LJJIJIL(this.LLLFFI);
        0J9T.LJIIIIZZ().ab2(this.LLJZIJLIL);
        boolean zN53 = 0J9T.LJIIIIZZ().n53(((0PZq) this).dataChannel);
        boolean zGR1 = 04jJ.LIZJ(IGameLinkMicService.class).gR1(this.LLJLILLLLZIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isDetachLinkMicService, mIsAnchor=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(",isAudienceLeaveRoom=");
        sbLIZ.append(zGR1);
        06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        if (this.LLJLL || zGR1) {
            0J9T.LJII().yI2(new RunnableC203621JmU(zN53));
        } else {
            0TXh r0 = 0J9T.LJIIIIZZ().Ib();
            if (r0 != null && !zN53) {
                r0.LIZIZ();
            }
        }
        MultiCohostAreaExpandSetting.INSTANCE.setLastCohostLayoutId(_UrlKt.FRAGMENT_ENCODE_SET);
        if (this.LLJLL && LiveLinkControlPresenterOOMSetting.INSTANCE.isEnabled()) {
            06s6.LJIIIIZZ("LiveCohostSettingUpdatedEvent", this);
        }
        try {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("clear, inviterDisposableMap size = ");
                ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap2 = C203531JmL.LIZJ;
                sbLIZ2.append(concurrentHashMap2.size());
                sbLIZ2.append(",inviteeDisposableMap size= ");
                ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap3 = C203531JmL.LIZ;
                sbLIZ2.append(concurrentHashMap3.size());
                06Q7.LJIIIZ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ2));
                Iterator<Map.Entry<Long, InterfaceC034103Bu>> it = concurrentHashMap2.entrySet().iterator();
                Iterator<Map.Entry<Long, InterfaceC034103Bu>> it2 = concurrentHashMap3.entrySet().iterator();
                while (it.hasNext()) {
                    C203531JmL.LJFF(it.next().getKey().longValue());
                }
                while (it2.hasNext()) {
                    C203531JmL.LJI(it2.next().getKey().longValue());
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("clear, e = ");
                sbLIZ3.append(e);
                06Q7.LJ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ3));
            }
            C203531JmL.LIZJ.clear();
            C203531JmL.LIZLLL.clear();
            C203531JmL.LIZ.clear();
            C203531JmL.LIZIZ.clear();
            C203531JmL.LJ = null;
            0J9T.LJII().LLLZIIL(C204911JoZ.class, C203531JmL.LJFF);
            C203651JmX.LIZ = 0;
            C203651JmX.LIZIZ = false;
            C203651JmX.LIZJ = false;
            C203651JmX.LJ = 0L;
            C203651JmX.LIZLLL = 0L;
            C210631Jxn.LIZ.clear();
            C210711Jxv c210711Jxv = C210631Jxn.LIZIZ;
            c210711Jxv.LIZIZ();
            c210711Jxv.LIZLLL = null;
            if (C210631Jxn.LIZJ) {
                0J9T.LJII().LLLZIIL(C1K5Z.class, C210631Jxn.LIZLLL);
            }
            C210631Jxn.LIZJ = false;
            1ELV.LIZJ.LJ();
            0rv8.LIZJ(((0PZq) this).dataChannel);
            0s9j.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            0s9j.LIZIZ = -1000;
            06Q7.LIZIZ("NoticeboardService", "NoticeboardService release");
            0Tkv r02 = 0s83.LIZ();
            if (r02 != null) {
                r02.detach();
            }
            0J2s.LIZIZ.LJI("NOTICE_BOARD_SERVICE");
            0rLd.LIZ = false;
            IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
            if (iActionHandlerServiceLIZJ != null) {
                iActionHandlerServiceLIZJ.setIsAnchor(false);
                if (LinkMicPlaybookAutoRunTechSwitchSetting.INSTANCE.isEnable()) {
                    iActionHandlerServiceLIZJ.setAnchorChannel((WeakReference) null);
                }
            }
            C203521JmK c203521JmK = this.LLJJIJIIJIL;
            if (c203521JmK != null) {
                c203521JmK.LIZIZ.Oa3(c203521JmK);
                DataChannelGlobal.LLJJIJIL.Oa3(c203521JmK);
                if (LiveLinkControlPresenterOOMSetting.INSTANCE.isEnabled()) {
                    07G7.LJ().LJI.remove(c203521JmK.LJIIJ);
                }
                ((LinkedHashMap) c203521JmK.LIZLLL).clear();
                ((LinkedHashMap) c203521JmK.LJ).clear();
                if (04jJ.LIZJ(IHostAction.class).isDetailOOMFixV2Enable()) {
                    this.LLJJIJIIJIL = null;
                }
            }
            C204351Jnf c204351Jnf = this.LLJJIJIL;
            if (c204351Jnf != null) {
                c204351Jnf.LIZIZ.Oa3(c204351Jnf);
                C204391Jnj c204391Jnj = c204351Jnf.LJIILLIIL;
                C03CW c03cw = c204391Jnj.LIZJ;
                if (c03cw != null) {
                    c03cw.dispose();
                }
                c204391Jnj.LIZJ = null;
                this.LLJJIJIL = null;
            }
            0sd4 r6 = this.LLJJJ;
            if (r6 != null) {
                WeakReference weakReference = r6.LIZIZ;
                if ((weakReference != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null) || (lifecycleOwner = r6.LIZJ) != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("detach, lifecycleOwner = ");
                    sbLIZ4.append(lifecycleOwner);
                    06Q7.LIZIZ("MatchPlaybookEventHelper", 02y4.LIZIZ(sbLIZ4));
                    DataChannel dataChannel = r6.LIZ;
                    if (dataChannel != null) {
                        dataChannel.Oa3(r6);
                    }
                    DataChannel dataChannel2 = r6.LIZ;
                    if (dataChannel2 != null) {
                        dataChannel2.Va3(lifecycleOwner, PlaybookGuestServiceChannel.class, r6.LJ);
                    }
                    DataChannel dataChannel3 = r6.LIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.Va3(lifecycleOwner, PlaybookAnchorServiceV2Channel.class, r6.LJFF);
                    }
                }
                this.LLJJJ = null;
            }
            C203611JmT c203611JmT = this.LLJJJIL;
            if (c203611JmT != null) {
                IMessageManager iMessageManager = c203611JmT.LIZ;
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(c203611JmT.LIZIZ);
                }
                0J9T.LJI().LIZJ().LJLIIIL().clear();
                c203611JmT.LIZ = null;
                this.LLJJJIL = null;
            }
            C203551JmN c203551JmN = C203551JmN.LIZ;
            04jJ.LIZJ(IInteractService.class).KR1(C203551JmN.LIZLLL);
            DataChannel dataChannel4 = C203551JmN.LIZJ;
            if (dataChannel4 != null) {
                dataChannel4.Oa3(c203551JmN);
            }
            C203551JmN.LIZJ = null;
            C203551JmN.LIZIZ = null;
            DataChannel dataChannel5 = ((0PZq) this).dataChannel;
            if (dataChannel5 != null) {
                dataChannel5.Oa3(this);
            }
            C200271Jh5 c200271Jh5 = this.LLLIIIL;
            if (c200271Jh5 != null) {
                c200271Jh5.stop();
                this.LLLIIIL = null;
            }
            ((Map) 0sHk.LIZ.getValue()).clear();
            if (this.LLJLL && (c200561JhY = this.LLLI) != null) {
                c200561JhY.LIZ();
            }
            if (!this.LLJJJJJIL.LLJJIJI) {
                this.LLJJJJJIL.dispose();
            }
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ() && !zN53) {
                0J9T.LJIIIIZZ().Yk();
                0J9T.LJII().Yk();
            }
            super.detachView();
        } catch (Throwable th) {
            C203531JmL.LIZJ.clear();
            C203531JmL.LIZLLL.clear();
            C203531JmL.LIZ.clear();
            C203531JmL.LIZIZ.clear();
            C203531JmL.LJ = null;
            0J9T.LJII().LLLZIIL(C204911JoZ.class, C203531JmL.LJFF);
            throw th;
        }
    }

    public final String logTAG(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_");
        sbLIZ.append("multi_init");
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public void onEvent(0TeL r2) {
        0T3n r0 = ((0PZp) this).mView;
        if (r0 == null) {
            return;
        }
        r0.so2();
    }

    public void onEvent(C199751JgF c199751JgF) {
        0T3n r2 = ((0PZp) this).mView;
        if (r2 == null) {
            return;
        }
        int i = c199751JgF.LIZ;
        if (i == 1) {
            r2.Cp1(LLLILZ.longValue());
        } else if (i == 2) {
            r2.vt1(3L);
        }
    }

    public void onEvent(C202771Jl7 c202771Jl7) {
        if (((0PZp) this).mView == null) {
            return;
        }
        String value = c202771Jl7.LIZ;
        0SDM r1 = 0J9T.LJI().LJIIL();
        if (TextUtils.isEmpty(value)) {
            value = C1JVN.LIVE_FEST_PAGE.getValue();
        }
        r1.LIZJ(value);
        C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        LifecycleOwner lifecycleOwner = ((0PZp) this).mView;
        c199641Jg4.getClass();
        C199641Jg4.LJIIJ(c199641Jg4, dataChannel, lifecycleOwner, null, c202771Jl7, false, null, 48);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (c096u.LIZ.equals("LiveCohostSettingUpdatedEvent")) {
            0Dfx r4 = c096u.LIZIZ;
            if (r4 == null) {
                06Q7.LIZIZ("LinkControlPresenter", "onCohostSettingUpdated params is null");
                return;
            }
            try {
                if (r4.hasKey(String.valueOf(17))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCohostSettingUpdated AllowCoHostSuggestionsFromAudience=");
                    sbLIZ.append(r4.getBoolean(String.valueOf(17)));
                    06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
                    0HDb.vc.LJFF(Boolean.valueOf(r4.getBoolean(String.valueOf(17))));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onCohostSettingUpdated error");
                sbLIZ2.append(e);
                06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
