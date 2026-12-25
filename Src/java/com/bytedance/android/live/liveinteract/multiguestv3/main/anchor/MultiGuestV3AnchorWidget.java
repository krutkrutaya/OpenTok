package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037e;
import X.039j;
import X.03CW;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04jJ;
import X.050n;
import X.057X;
import X.057l;
import X.05PE;
import X.061P;
import X.06Q7;
import X.06vt;
import X.06z7;
import X.07G7;
import X.088b;
import X.08vy;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0IWU;
import X.0IeW;
import X.0J2s;
import X.0J5P;
import X.0J5Q;
import X.0J9T;
import X.0J9p;
import X.0JAS;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0KEG;
import X.0Nec;
import X.0Oki;
import X.0P0r;
import X.0P13;
import X.0PI8;
import X.0PRb;
import X.0PRd;
import X.0PRg;
import X.0PRi;
import X.0PZp;
import X.0PZq;
import X.0PfW;
import X.0PfX;
import X.0PnL;
import X.0PqQ;
import X.0QXL;
import X.0RmD;
import X.0RmF;
import X.0Rrv;
import X.0Rsq;
import X.0S2W;
import X.0SD6;
import X.0SIB;
import X.0SOH;
import X.0SbG;
import X.0Sdt;
import X.0Sfi;
import X.0SwI;
import X.0TDq;
import X.0TE2;
import X.0TFB;
import X.0TJX;
import X.0Te8;
import X.0TeV;
import X.0TeY;
import X.0Tet;
import X.0TfV;
import X.0TgC;
import X.0ThL;
import X.0Thn;
import X.0TiI;
import X.0Tig;
import X.0TjV;
import X.0TkE;
import X.0Toe;
import X.0Tvz;
import X.0TxP;
import X.0Tyi;
import X.0VWT;
import X.0g0w;
import X.0gQT;
import X.0ghf;
import X.0gjA;
import X.10Sx;
import X.1FG8;
import X.1FWB;
import X.1Ji3;
import X.1JiJ;
import X.1JiR;
import X.1JpH;
import X.1Kbt;
import X.1KqP;
import X.1VX6;
import X.AbstractC117360rn6;
import X.C0rKR;
import X.C0rNQ;
import X.C0rO2;
import X.C0rR8;
import X.C0rTQ;
import X.C0rVT;
import X.C0rX4;
import X.C0rYN;
import X.C0rbL;
import X.C0s2F;
import X.C0s30;
import X.C0s5T;
import X.C0s7S;
import X.C0sB2;
import X.C0sBG;
import X.C0sN1;
import X.C0sXI;
import X.C108860rKi;
import X.C111770rVn;
import X.C112700rZc;
import X.C112710rZd;
import X.C113300rbk;
import X.C113390rbt;
import X.C116330rlR;
import X.C116530rll;
import X.C116570rlp;
import X.C116640rlw;
import X.C116660rly;
import X.C116680rm0;
import X.C116800rmC;
import X.C117370rn7;
import X.C117430rnD;
import X.C117650rnZ;
import X.C117760rnk;
import X.C118240roW;
import X.C119660rqo;
import X.C119670rqp;
import X.C123380rwo;
import X.C125110rzb;
import X.C125140rze;
import X.C125870s1z;
import X.C126910s5z;
import X.C131260sMs;
import X.EnumC115040ric;
import X.EnumC117840rns;
import X.InterfaceC111650rVb;
import X.InterfaceC116730rm5;
import X.InterfaceC116780rmA;
import X.InterfaceC117580rnS;
import X.InterfaceC118890rpZ;
import X.InterfaceC119410rqP;
import X.InterfaceC120850rsj;
import Y.ADListenerS417S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.KaraokeYouSingRequestMessageEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestDismissManagerListDialogEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsAnchorForMicRoomChangeChannel;
import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsView;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.sei.TicketWriterHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.MultiGuestDecorationTemplateWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.ApplyGuideManageMoreAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.GuidenceAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IApplyGuideManageMoreAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenListDialogWithPositionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeSharedBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeUserAigcShareBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.opencamera.MultiLiveAnchorOpenCameraDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.MultiLiveSettingDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AudioStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MixModeStateChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestMemoryInfoChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveDialogBackEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveOpenModeratorListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForAnchorDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ShowUserListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.MultiGuestLayoutContainerTopView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.anchor.CountdownAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.share.anchor.MultiLiveInviterShareHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.BigFlyingGiftPathWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.KaraokeAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.anchor.LiveShowAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor.VibeCheckAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ShareRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.anchor.LetsDanceAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.ThemeAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.SharedBgAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.wallpaper.ShareBgSwitchLayoutController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.AnchorQuickConnectAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveAnchorMuteVideoEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.CoHostBeInvitedDialogShow;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.CoHostInProgressChanged;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.KickOutAllMultiGuestGuestsEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkInGuestCountDownFinishChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicSceneChangeChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestOpenWaitingDialog;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.MultiGuestLiveSuspended;
import com.bytedance.android.livesdk.dataChannel.MultiGuestShowLayoutSettingDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ExitVWForCHGMGPopupCloseChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyGuideContinueSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCameraTurnOn;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutRefactorMisMatchCheck;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLiveShowAnimTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicManagePanelKeepOpenSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookRevertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownTimerPlayModeConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicUserManagerReservationFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkCloseDialogWhenDisableMultiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestToastWithAppLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorPanelTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCoHostDataHolderFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestDecorationTemplateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestKaraokePhaseTwoSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreApproveConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRecommendRoomAb;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlaybookNonMultiGuestConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestGuidenceBugFixEnabledSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestSettingPanelNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.ShowMultiGuestAnchorListChannel;
import com.bytedance.android.livesdk.model.message.LinkLayoutMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.dataChannel.ForceCloseLinkEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEnableFromCreateChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multilive_biz.BizResumeResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestV3AnchorWidget extends BaseMultiGuestV3AnchorWidget implements InterfaceC116730rm5 {
    public final FrameLayout LL;
    public C0rVT LLJJIJI;
    public MultiLiveAsAnchorListDialogV2 LLJJIJIIJIL;
    public Room LLJJIJIL;
    public MultiLiveAnchorOpenCameraDialog LLJJJ;
    public C113390rbt LLJJJIL;
    public LiveShowAnchorWidget LLJJJJ;
    public LetsDanceAnchorWidget LLJJJJJIL;
    public CountDownForAllV2AnchorWidget LLJJJJLIIL;
    public CountdownAnchorWidget LLJJL;
    public GuestShowdownAnchorWidget LLJJLIIIJLLLLLLLZ;
    public C0s30 LLJL;
    public AnchorTextHeaderWidget LLJLIL;
    public AigcAnchorWidget LLJLILLLLZIIL;
    public AiThemeAnchorWidget LLJLL;
    public MultiGuestDecorationTemplateWidget LLJLLIL;
    public KaraokeAnchorWidget LLJLLL;
    public 0Thn LLJZ;
    public final C116570rlp LLJZIJLIL;
    public LinkDialog LLL;
    public MultiLiveSettingDialogV2 LLLF;
    public final AwS545S0100000_24_I1 LLLFF;
    public MultiGuestThemeViewModel LLLFFI;
    public MultiGuestSharedBgAnchorViewModel LLLFZ;
    public MultiGuestGuidenceViewModel LLLI;
    public MultiGuestAnchorQuickConnectViewModel LLLII;
    public MultiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1 LLLIIII;
    public MultiGuestAnchorShareRevenueViewModel LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final C116680rm0 LLLIZZ;
    public final C116640rlw LLLJ;
    public 0TiI LLLJIL;
    public C116800rmC LLLJL;
    public MultiGuestLayoutContainerTopView LLLL;
    public ApplyGuideManageMoreAbilityImpl LLLLII;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0rm0] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0rlw] */
    public MultiGuestV3AnchorWidget(FrameLayout frameLayout) {
        C116570rlp c116570rlp;
        this.LL = frameLayout;
        if (0SIB.LIZIZ() || 0JAT.LJII()) {
            c116570rlp = null;
        } else {
            c116570rlp = new C116570rlp();
            0Tig.LIZ = true;
        }
        this.LLJZIJLIL = c116570rlp;
        this.LLLFF = new AwS545S0100000_24_I1(this, 86);
        this.LLLIIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(28));
        this.LLLIIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(31));
        this.LLLIILIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(30));
        this.LLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 97));
        this.LLLILZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 99));
        this.LLLILZJ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 96));
        this.LLLILZLLLI = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(29));
        this.LLLIZZ = new 0TFB() { // from class: X.0rm0
            public final void LIZ(int i) {
                this.LIZ.m0();
            }
        };
        this.LLLJ = new InterfaceC119410rqP() { // from class: X.0rlw
            @Override // X.InterfaceC119410rqP
            public final void LIZ(int i, int i2) {
                this.LIZ.m0();
                if (i != 2 || i2 == 2 || 07G7.LJ().LJJII > 0) {
                    return;
                }
                this.LIZ.s71();
            }
        };
        0J2s.LIZIZ.LIZLLL(this);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void AT2() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLIIIL();
            if (multiLiveAsAnchorListDialogV2.isShowing()) {
                multiLiveAsAnchorListDialogV2.dismiss();
                0Oki.LIZ(multiLiveAsAnchorListDialogV2);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void Ad0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 == null || !((037e) multiLiveAsAnchorListDialogV2).LLJJJJJIL || !multiLiveAsAnchorListDialogV2.isShowing() || LinkMicManagePanelKeepOpenSetting.isEnabled()) {
            return;
        }
        multiLiveAsAnchorListDialogV2.dismiss();
        0Oki.LIZ(multiLiveAsAnchorListDialogV2);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void BK1(long j, Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.BK1(j, th);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void Be() {
        C116570rlp c116570rlp;
        IWindowAbility iWindowAbilityLIZJ;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJII() == 0J9p.NORMAL || (c116570rlp = this.LLJZIJLIL) == null || (iWindowAbilityLIZJ = c116570rlp.LIZJ()) == null) {
            return;
        }
        iWindowAbilityLIZJ.PO2();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void Bl() {
        IWindowAbility iWindowAbilityLIZJ;
        0TiI r0 = this.LLLJIL;
        if (r0 != null) {
            r0.LIZ().LJIILL();
        }
        C116570rlp c116570rlp = this.LLJZIJLIL;
        if (c116570rlp == null || (iWindowAbilityLIZJ = c116570rlp.LIZJ()) == null) {
            return;
        }
        iWindowAbilityLIZJ.kV2();
    }

    @Override // X.InterfaceC111650rVb
    public final void I4(List<LinkPlayerInfo> list) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22;
        if (!isViewValid() || (multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL) == null || !multiLiveAsAnchorListDialogV2.isShowing() || (multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL) == null) {
            return;
        }
        multiLiveAsAnchorListDialogV22.I4(list);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void Kn(long j, boolean z, boolean z2) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.Kn(j, z, z2);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.C0raW
    public final void LJI() {
        C0rVT c0rVT = this.LLJJIJI;
        if (c0rVT != null) {
            10Sx.LJFF(2131844625);
            ((0PZq) c0rVT).dataChannel.Pz1(MultiGuestIsLinkedAsAnchorForMicRoomChangeChannel.class, Boolean.valueOf(04jJ.LIZJ(IInteractService.class).Tv2()));
            c0rVT.LJLZ(C0rX4.MIC_ROOM, CertProviderManagerKt.findCert("bpea-linkmic_anchorpre_onMicRoomStart", 1476788483), null);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.api.LinkMicAnchorWidget
    public final void LJL() {
        C0s2F c0s2F;
        C117370rn7 c117370rn7;
        AbstractC117360rn6 abstractC117360rn6;
        C117370rn7 c117370rn72;
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r1 = 0RmF.LIZJ();
        if (r1 != null) {
            r1.LJIILL(((LiveWidget) this).subWidgetManager);
        }
        MultiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1 multiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1 = this.LLLIIII;
        if (multiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1 != null) {
            ((LiveWidget) this).subWidgetManager.unload(multiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1);
        }
        this.LLLIIII = null;
        k0();
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable()) {
            RoomPlayBaseManager roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
            if (roomPlayBaseManagerLIZIZ != null && (c117370rn72 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
                c117370rn72.LJ();
            }
        } else {
            MultiGuestLiveShowSetting multiGuestLiveShowSetting = MultiGuestLiveShowSetting.INSTANCE;
            if (multiGuestLiveShowSetting.isV1() && this.LLJJJJ != null) {
                06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoadLiveShowWidget");
                if (multiGuestLiveShowSetting.isV1()) {
                    ((LiveWidget) this).dataChannel.Pz1(MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, Boolean.FALSE);
                }
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJJJ);
                0SbG.MULTI_GUEST_LIVE_SHOW.unload(((LiveWidget) this).dataChannel);
                this.LLJJJJ = null;
                this.LLJL = null;
            }
            if (this.LLJJJJLIIL != null) {
                06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad countDownForAllWidget");
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJJJLIIL);
                this.LLJJJJLIIL = null;
            }
            if (LinkmicCountDownTimerPlayModeConfig.INSTANCE.isServiceEnable() && this.LLJJL != null) {
                06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad countdownWidget");
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJL);
                this.LLJJL = null;
            }
            if (C131260sMs.LIZ() && this.LLJJLIIIJLLLLLLLZ != null) {
                06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad LivePartyWidget");
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            if (0Tvz.LIZ() && this.LLJJJJJIL != null) {
                06Q7.LIZIZ("MultiGuestV3AnchorWidget", "MultiGuestV3AnchorWidget unLoad LetsDanceAnchorWidget");
                ((LiveWidget) this).subWidgetManager.unload(this.LLJJJJJIL);
                this.LLJJJJJIL = null;
            }
        }
        j0();
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ2 = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
        if (roomPlayBaseManagerLIZIZ2 != null && (c117370rn7 = roomPlayBaseManagerLIZIZ2.LIZLLL) != null && (abstractC117360rn6 = c117370rn7.LIZIZ.get("vibing")) != null && abstractC117360rn6.LIZJ) {
            abstractC117360rn6.LJIILIIL();
            abstractC117360rn6.LIZJ = false;
        }
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ3 = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
        if (roomPlayBaseManagerLIZIZ3 != null && (c0s2F = roomPlayBaseManagerLIZIZ3.LIZJ) != null) {
            c0s2F.LIZ().LIZ = null;
        }
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.InterfaceC116730rm5
    public final void LLIIL(LinkLayoutMessage linkLayoutMessage) {
        MultiLiveSettingDialog multiLiveSettingDialog;
        if (linkLayoutMessage.channelId != 0Sdt.LJIILL(0J9T.LJIIIIZZ())) {
            return;
        }
        LinkDialog linkDialog = this.LLL;
        if (linkDialog != null) {
            1JpH r0 = linkDialog.OY();
            InteractDialogFragmentBaseContract$AbsView interactDialogFragmentBaseContract$AbsViewLJFF = r0 != null ? r0.LJFF() : null;
            if (!(interactDialogFragmentBaseContract$AbsViewLJFF instanceof MultiLiveSettingDialog) || (multiLiveSettingDialog = (MultiLiveSettingDialog) interactDialogFragmentBaseContract$AbsViewLJFF) == null) {
                return;
            }
            multiLiveSettingDialog.zZ(linkLayoutMessage);
            return;
        }
        1JiJ r3 = new 1JiJ() { // from class: X.0rlx
            public final void UQ(1Jm4 r1) {
            }

            public final void d7(00G5 r1) {
            }

            public final void dismiss() {
            }

            public final LifecycleOwner getLifecycleOwner() {
                return this.LL;
            }

            public final View getRootView() {
                return null;
            }

            public final Window getWindow() {
                return null;
            }

            public final void on(int i, int i2) {
            }

            public final void x9(int i) {
            }

            public final void yi(1JdQ r1, C0sBQ c0sBQ) {
            }
        };
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C0sBG c0sBG = new C0sBG();
        c0sBG.LIZIZ = false;
        c0sBG.LIZJ = false;
        if (dataChannel != null) {
            c0sBG.LIZ = dataChannel;
        }
        C0sB2.LIZ(r3, c0sBG).zZ(linkLayoutMessage);
    }

    @Override // X.C0raW
    public final void LLIZ(String str, String str2, Map<String, String> map) {
        Integer num;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int iIntValue = (dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestApplyCountChannel.class)) == null) ? 0 : num.intValue();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        boolean z = !0JCy.LJIIL().isEmpty();
        C0sN1 c0sN1 = C0sN1.LIZ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        boolean z2 = iIntValue > 0 || z;
        EnumC117840rns enumC117840rns = EnumC117840rns.MULTI_GUEST;
        Context context = ((Widget) this).context;
        AwS105S1200000_24_I1 awS105S1200000_24_I1 = new AwS105S1200000_24_I1(this, (MultiGuestV3AnchorWidget) str2, (String) map, (Map<String, String>) 3);
        c0sN1.getClass();
        C0sN1.LIZ(dataChannel2, z2, enumC117840rns, context, null, awS105S1200000_24_I1);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void M53(C0rKR c0rKR) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2;
        if (c0rKR == null || (multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        multiLiveAsAnchorListDialogV2.onEvent(c0rKR);
    }

    public final void N() {
        LinkDialog linkDialog = this.LLL;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            0H7a.LJJLIIJ(multiLiveAsAnchorListDialogV2);
        }
        this.LLL = null;
        MultiLiveAnchorOpenCameraDialog multiLiveAnchorOpenCameraDialog = this.LLJJJ;
        if (multiLiveAnchorOpenCameraDialog != null) {
            multiLiveAnchorOpenCameraDialog.LJJZZI();
            this.LLJJJ = null;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(ExitVWForCHGMGPopupCloseChannel.class);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final boolean NH1() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        return multiLiveAsAnchorListDialogV2 != null && multiLiveAsAnchorListDialogV2.isShowing();
    }

    public final MultiGuestDataHolder O() {
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void OH2() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2;
        if (!isViewValid() || (multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        multiLiveAsAnchorListDialogV2.isShowing();
    }

    public final void P() {
        LinkMessageCenter linkMessageCenter;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MESSAGE_CENTER");
        if (!(objLJIIIZ instanceof LinkMessageCenter) || (linkMessageCenter = (LinkMessageCenter) objLJIIIZ) == null) {
            return;
        }
        linkMessageCenter.LIZ(this);
    }

    public final void Q() {
        DataChannel dataChannel;
        if (!0ghf.LIZ() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Qa3(this, ShowPlaybookPlayToolPage.class, new AwS545S0100000_24_I1(this, 84));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void Q51(1JiR r8) {
        FragmentManager fragmentManager;
        LinkDialog linkDialog;
        FragmentManager fragmentManager2;
        if (!MultiGuestSettingPanelNewStyleSetting.INSTANCE.isEnable()) {
            if (this.LLL == null) {
                LinkDialog linkDialogLJFF = 1Ji3.LJFF(this, r8);
                this.LLL = linkDialogLJFF;
                linkDialogLJFF.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 0));
            }
            0TE2.LIZ("MultiGuestV3AnchorWidget", "showLayoutSettingDialog");
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (linkDialog = this.LLL) == null) {
                return;
            }
            linkDialog.show(fragmentManager, "LinkDialog");
            return;
        }
        if (this.LLLF == null) {
            String str = MultiLiveSettingDialogV2._pnsPageId;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            String str2 = r8.LJIIIZ;
            boolean z = r8.LJIIIIZZ;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 98);
            MultiLiveSettingDialogV2 multiLiveSettingDialogV2 = new MultiLiveSettingDialogV2();
            multiLiveSettingDialogV2.LLLLII = dataChannel2;
            multiLiveSettingDialogV2.LLLLIIIILLL.setValue(str2);
            multiLiveSettingDialogV2.LLLLIILLL = "live_take_detail";
            multiLiveSettingDialogV2.LLLLIILL = awS514S0100000_24_I1;
            multiLiveSettingDialogV2.LLLLILI = z;
            this.LLLF = multiLiveSettingDialogV2;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (fragmentManager2 = (FragmentManager) dataChannel3.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager2, this.LLLF, "MultiLiveSettingDialogV2", (0VWT) null, 0);
    }

    public final void R() {
        Fragment fragmentLIZ;
        Fragment fragmentLIZ2;
        if (0JAT.LJII()) {
            new LinkMicScope(this.LL);
            0IWU r0 = ((Widget) this).widgetCallback;
            if ((r0 == null || (fragmentLIZ = r0.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(getView())) == null) {
                return;
            }
            039j r11 = 02zz.LIZ(LinkStatusViewModel.class);
            LinkStatusViewModel linkStatusViewModel = (LinkStatusViewModel) 0PRi.LIZ(new 0TDq(r11), new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), new 088b(), new 0PRd(fragmentLIZ), new 0PRg(fragmentLIZ), new 06vt(fragmentLIZ, false), new 0PRb(), r11);
            0IWU r02 = ((Widget) this).widgetCallback;
            if ((r02 == null || (fragmentLIZ2 = r02.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(getView())) == null) {
                return;
            }
            03cw r1 = 04aU.LJFF(fragmentLIZ2, "linkMicScope");
            0TkE.LIZ(r1, true);
            linkStatusViewModel.pB2(r1);
            0Thn r2 = new 0Thn(linkStatusViewModel, ((LiveWidget) this).dataChannel, (C118240roW) null);
            this.LLJZ = r2;
            r2.LIZLLL(linkStatusViewModel);
        }
    }

    public final boolean S() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        return (room != null ? room.getOwnerUserId() : 0L) == UserService.getInstance().user().getCurrentUserId();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0s5z] */
    public final void T() {
        06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load ai theme widget");
        this.LLJLL = new AiThemeAnchorWidget((C126910s5z) new 1FWB() { // from class: X.0s5z
            public final Unit LIZ(C0s60 c0s60, String str, int i) {
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ.LLLFZ;
                if (multiGuestSharedBgAnchorViewModel != null) {
                    multiGuestSharedBgAnchorViewModel.Ka3(i, String.valueOf(c0s60.LIZ), c0s60.LIZIZ, str, true);
                }
                return Unit.LIZ;
            }

            public final void LIZIZ() {
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ.LLLFZ;
                if (multiGuestSharedBgAnchorViewModel != null) {
                    multiGuestSharedBgAnchorViewModel.LLJJJJ = null;
                    if (0BDo.LJJIZ() || ((C126890s5x) multiGuestSharedBgAnchorViewModel.getState()).LLJJJJJIL != 1) {
                        return;
                    }
                    0TE2.LIZLLL("anchor_shared_bg_viewmodel", "clearUserAigcShareBg");
                    multiGuestSharedBgAnchorViewModel.LLJJJ = "";
                    multiGuestSharedBgAnchorViewModel.LLJJJIL = -1;
                    multiGuestSharedBgAnchorViewModel.setState(AFwS202S0000000_24_I1.get$arr$(263));
                }
            }
        });
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        try {
            ((LiveWidget) this).subWidgetManager.load(this.LLJLL);
        } catch (Exception e) {
            06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1] */
    public final void U() {
        final FrameLayout frameLayout = this.LL;
        this.LLLIIII = new BigFlyingGiftPathWidget(frameLayout) { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget$loadBigFlyingGiftWidget$1
            public final String O(long j) {
                0TfV r0;
                LinkPlayerInfo linkPlayerInfo;
                0TxP r02 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r02 == null || (r0 = r02.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r0.LJJII(j)) == null) {
                    return null;
                }
                return linkPlayerInfo.mInteractIdStr;
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                super.onStateChanged(lifecycleOwner, event);
            }
        };
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        try {
            ((LiveWidget) this).subWidgetManager.load(this.LLLIIII);
        } catch (Throwable th) {
            06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(th));
        }
    }

    public final void V() {
        CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget;
        FrameLayout frameLayout = this.LL;
        if (C123380rwo.LIZJ()) {
            06Q7.LIZIZ("CountDownForAllWrapper", "[createAnchorWidget] v2");
            countDownForAllV2AnchorWidget = new CountDownForAllV2AnchorWidget(frameLayout);
        } else {
            06Q7.LIZIZ("CountDownForAllWrapper", "[createAnchorWidget] null");
            countDownForAllV2AnchorWidget = null;
        }
        this.LLJJJJLIIL = countDownForAllV2AnchorWidget;
        if (countDownForAllV2AnchorWidget == null) {
            return;
        }
        06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load countDownForAllWidget");
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        try {
            ((LiveWidget) this).subWidgetManager.load(this.LLJJJJLIIL);
        } catch (Exception e) {
            06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
        }
    }

    public final void X() {
        if (LinkmicCountDownTimerPlayModeConfig.INSTANCE.isServiceEnable()) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load countdown widget");
            this.LLJJL = new CountdownAnchorWidget();
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJJL);
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
        }
    }

    public final void Y() {
        06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load decoration template widget");
        this.LLJLLIL = new MultiGuestDecorationTemplateWidget();
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        try {
            ((LiveWidget) this).subWidgetManager.load(this.LLJLLIL);
        } catch (Exception e) {
            06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
        }
    }

    public final void Z() {
        FrameLayout frameLayout;
        InterfaceC120850rsj interfaceC120850rsjLIZ;
        if (C131260sMs.LIZ()) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load LivePartyWidget");
            GuestShowdownAnchorWidget guestShowdownAnchorWidget = new GuestShowdownAnchorWidget();
            MultiGuestLayoutContainerTopView multiGuestLayoutContainerTopView = this.LLLL;
            if (multiGuestLayoutContainerTopView != null && (frameLayout = multiGuestLayoutContainerTopView.LLJJIJI) != null && (interfaceC120850rsjLIZ = C0s5T.LIZ()) != null) {
                interfaceC120850rsjLIZ.LJIL(frameLayout);
            }
            this.LLJJLIIIJLLLLLLLZ = guestShowdownAnchorWidget;
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJJLIIIJLLLLLLLZ);
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
        }
    }

    public final void a0() {
        if (MultiGuestKaraokePhaseTwoSwitcherSetting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load karaoke widget");
            this.LLJLLL = new KaraokeAnchorWidget();
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJLLL);
                C0rNQ c0rNQ = C0rNQ.LIZ;
                KaraokeAnchorWidget karaokeAnchorWidget = this.LLJLLL;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                c0rNQ.getClass();
                C0rNQ.LJ = karaokeAnchorWidget;
                if (dataChannel != null) {
                    DataChannelGlobal.LLJJIJIL.Ra3(KaraokeYouSingRequestMessageEvent.class, c0rNQ, new AwS545S0100000_24_I1(dataChannel, 1045));
                }
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
        }
    }

    public final void b0() {
        if (0Tvz.LIZ()) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load let's dance widget");
            this.LLJJJJJIL = new LetsDanceAnchorWidget();
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJJJJJIL);
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0s30] */
    public final void c0() {
        FrameLayout frameLayout;
        0Nec r0;
        if (MultiGuestLiveShowSetting.INSTANCE.isV1()) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "loadShowWidget");
            if (LinkMicLiveShowAnimTechSwitchSetting.INSTANCE.isEnable()) {
                0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                ViewGroup viewGroupLLILII = null;
                if (r02 != null && (r0 = r02.LLIZLLLIL()) != null) {
                    viewGroupLLILII = r0.LLILII();
                }
                if (!(viewGroupLLILII instanceof FrameLayout) || (frameLayout = (FrameLayout) viewGroupLLILII) == null) {
                    frameLayout = this.LL;
                }
            } else {
                frameLayout = this.LL;
            }
            this.LLJJJJ = new LiveShowAnchorWidget(frameLayout);
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJJJJ);
                final LiveShowAnchorWidget liveShowAnchorWidget = this.LLJJJJ;
                if (liveShowAnchorWidget != null) {
                    this.LLJL = new 0PI8(liveShowAnchorWidget) { // from class: X.0s30
                        public final C0s32 LL;
                        public 0ScH LLJJIJI;

                        {
                            this.LL = liveShowAnchorWidget;
                        }

                        public final /* synthetic */ boolean AG() {
                            return true;
                        }

                        public final /* synthetic */ void LLIIZ() {
                        }

                        public final /* synthetic */ void LLIL() {
                        }

                        public final void Mu(0ScH r1, DataChannel dataChannel) {
                            this.LLJJIJI = r1;
                        }

                        public final void R0() {
                        }

                        public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
                        }

                        public final /* synthetic */ boolean c(View view) {
                            return false;
                        }

                        public final /* synthetic */ long k1() {
                            return 500L;
                        }

                        public final /* synthetic */ void mr(DataChannel dataChannel) {
                        }

                        public final void onClick(View view) {
                            C126100s2w.LJIIJJI("");
                            C126100s2w.LJIIL("liveshow_icon");
                            this.LL.LLLLLL(null, "info_icon");
                        }

                        public final /* synthetic */ void onHide() {
                        }

                        public final /* synthetic */ void onShow() {
                        }

                        public final /* synthetic */ void qN(DataChannel dataChannel) {
                        }

                        public final /* synthetic */ void uS(boolean z) {
                        }

                        public final /* synthetic */ boolean w() {
                            return false;
                        }
                    };
                }
                C0s30 c0s30 = this.LLJL;
                if (c0s30 != null) {
                    0SbG.MULTI_GUEST_LIVE_SHOW.load(((LiveWidget) this).dataChannel, c0s30, false);
                }
                EnumC115040ric.MULTI_GUEST_SHOW.setVisibility(false);
                07G7.LJ().LJII = new InterfaceC116780rmA() { // from class: X.0rlt
                    public int LIZ;

                    @Override // X.InterfaceC116780rmA
                    public final void LIZ(int i) {
                        int i2 = this.LIZ;
                        if (i2 == i) {
                            return;
                        }
                        if (i2 == 0) {
                            if (i > 0) {
                                MultiGuestV3AnchorWidget multiGuestV3AnchorWidget = this.LIZIZ;
                                multiGuestV3AnchorWidget.getClass();
                                if (!0TDu.LIZ(2) && MultiGuestLiveShowSetting.INSTANCE.isV1()) {
                                    if (multiGuestV3AnchorWidget.LLJJJJ == null) {
                                        multiGuestV3AnchorWidget.c0();
                                    }
                                    ((LiveWidget) multiGuestV3AnchorWidget).dataChannel.Pz1(MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, Boolean.TRUE);
                                }
                            }
                        } else if (i2 > 0 && i == 0) {
                            MultiGuestV3AnchorWidget multiGuestV3AnchorWidget2 = this.LIZIZ;
                            multiGuestV3AnchorWidget2.getClass();
                            if (MultiGuestLiveShowSetting.INSTANCE.isV1()) {
                                ((LiveWidget) multiGuestV3AnchorWidget2).dataChannel.Pz1(MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, Boolean.FALSE);
                            }
                        }
                        this.LIZ = i;
                    }
                };
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
        }
    }

    public final void d0() {
        if (0ghf.LIZ() && C0sXI.LIZIZ(((LiveWidget) this).dataChannel) == null && !C119660rqo.LIZ()) {
            0J5Q.LJIIL(12, 0Te8.LIZ(835, "MultiGuestV3AnchorWidget"), "loadPlaybookService", (String) null, (Map) null);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0IWU r0 = ((Widget) this).widgetCallback;
            C119670rqp.LIZ(dataChannel, r0 != null ? r0.getFragment() : null, null, this, true);
            return;
        }
        String strLIZ = 0Te8.LIZ(832, "MultiGuestV3AnchorWidget");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadPlaybookService return, enable=");
        sbLIZ.append(0ghf.LIZ());
        sbLIZ.append(", service=");
        sbLIZ.append(C0sXI.LIZIZ(((LiveWidget) this).dataChannel));
        sbLIZ.append(", nonMultiGuestEnable=");
        sbLIZ.append(C119660rqo.LIZ());
        0J5Q.LJIIZILJ(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void e0() {
        06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load text header widget");
        this.LLJLIL = new AnchorTextHeaderWidget();
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        try {
            ((LiveWidget) this).subWidgetManager.load(this.LLJLIL);
        } catch (Exception e) {
            06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final MultiLiveAsAnchorListDialogV2 e92() {
        return this.LLJJIJIIJIL;
    }

    public final String f0(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("multi_init");
        sbLIZ.append('_');
        sbLIZ.append(838);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void fE() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            0H7a.LJJLIIJ(multiLiveAsAnchorListDialogV2);
        }
    }

    public final void g0(String str, String str2, Map<String, String> map) {
        if (!MultiGuestAnchorPanelTypeSetting.INSTANCE.isInLabGroup() || str.length() <= 0) {
            C0rVT c0rVT = this.LLJJIJI;
            if (c0rVT != null) {
                c0rVT.LJJLIIIJLLLLLLLZ();
                return;
            }
            return;
        }
        C0rVT c0rVT2 = this.LLJJIJI;
        if (c0rVT2 != null) {
            c0rVT2.LJLLLL(str, str2, map);
        }
    }

    public final int getLayoutId() {
        return 2131569887;
    }

    public final void h0() {
        Room room;
        Creator creator;
        Creator creator2;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        if (!0ghf.LIZ() || C0sXI.LIZIZ(((LiveWidget) this).dataChannel) == null || C119660rqo.LIZ() || !LinkMicPlaybookNonMultiGuestConfigSetting.INSTANCE.isCodeTechSwitchForAndroidEnable() || (room = this.LLJJIJIL) == null || (((creator = room.creator) != null && creator.roomContinue == 0) || (creator2 = room.creator) == null || Integer.valueOf(creator2.roomContinue) == null)) {
            0J5Q.LJIIZILJ(0Te8.LIZ(832, "MultiGuestV3AnchorWidget"), "resumePlaybook return", (String) null, (Map) null);
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null) {
            return;
        }
        playbookAnchorServiceV2LIZIZ.LIZLLL();
    }

    public final void i0() {
        if (0Tvz.LIZ() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(1VX6.class), Boolean.TRUE)) {
            ((LiveWidget) this).dataChannel.Qa3(this, MultiLetsDanceEnableFromCreateChannel.class, new AwS545S0100000_24_I1(this, 99));
        }
    }

    public final void j0() {
        if (!0ghf.LIZ() || C0sXI.LIZIZ(((LiveWidget) this).dataChannel) == null || C119660rqo.LIZ()) {
            return;
        }
        0J5Q.LJIIL(12, 0Te8.LIZ(843, "MultiGuestV3AnchorWidget"), "unLoadPlaybookService", (String) null, (Map) null);
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(((LiveWidget) this).dataChannel);
        if (playbookAnchorServiceV2LIZIZ != null) {
            playbookAnchorServiceV2LIZIZ.destroy();
        }
    }

    public final void k0() {
        if (MultiGuestKaraokePhaseTwoSwitcherSetting.INSTANCE.isEnable() && this.LLJLLL != null) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad KaraokeWidget Widget");
            ((LiveWidget) this).subWidgetManager.unload(this.LLJLLL);
            C0rNQ c0rNQ = C0rNQ.LIZ;
            c0rNQ.getClass();
            DataChannelGlobal.LLJJIJIL.Oa3(c0rNQ);
            C0rNQ.LIZJ = null;
            C0rNQ.LIZLLL = null;
            C0rNQ.LJ = null;
            this.LLJLLL = null;
        }
    }

    @Override // X.InterfaceC111650rVb
    public final 03cw k5() {
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            return 0TeY.LJ(frameLayout);
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void kK(String str, String str2, String str3) {
        Context contextLJII = 050n.LJII();
        if (contextLJII == null || str2 == null) {
            return;
        }
        10Sx.LJIIJ(MultiGuestPreApproveConfigSetting.getAnchorToastDuration() * 1000, contextLJII, str2);
        if (LiveSdkMultiGuestToastWithAppLogSetting.INSTANCE.isEnable()) {
            0H0z r2 = 0H0y.LIZ("livesdk_toast_msg_show");
            r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
            0PqQ.LIZ.getClass();
            r2.LJJIIZ(Long.valueOf(0PqQ.LJIIIZ()), "anchor_id");
            r2.LJJIIZ(0BDo.LIZJ() ? "anchor" : "user", "user_type");
            r2.LJJIIZ(str, "msg_id");
            r2.LJJIIZ(str2, "msg_content");
            r2.LJJIIZ(str3, "extra");
            r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "guest_cnt");
            r2.LIZ();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void kk(String str) {
        0PqQ.LJJJ(050n.LJIJJ(2131845936, new Object[]{str}), "pm_live_guestrejectnoti");
    }

    public final void l0() {
        if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && 04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            View view = ((Widget) this).contentView;
            TextView textView = view != null ? (TextView) view.findViewById(2131400217) : null;
            0JAT r1 = 0JAT.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            r1.getClass();
            0JAT.LJIILIIL(dataChannel, textView, (05PE) null);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void lY1(Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLIIIL();
            0gjA.LIZLLL(multiLiveAsAnchorListDialogV2.getContext(), th, 2131858316);
        }
    }

    public final void m0() {
        boolean zLIZJ = 0gQT.LIZJ(((LiveWidget) this).dataChannel);
        if (07G7.LJ().LJJII <= 0 || 0JAT.LJII() || zLIZJ) {
            0SOH.MULTI_GUEST_PLAY.unload(((LiveWidget) this).dataChannel);
        } else {
            0SOH.load$default(0SOH.MULTI_GUEST_PLAY, ((LiveWidget) this).dataChannel, (C125110rzb) this.LLLIIL.getValue(), false, 4, (Object) null);
        }
        LiveSdkMultiGuestIconInCoHostOptSetting liveSdkMultiGuestIconInCoHostOptSetting = LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE;
        if (!liveSdkMultiGuestIconInCoHostOptSetting.isEnable() || LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
            return;
        }
        if (!liveSdkMultiGuestIconInCoHostOptSetting.isEnable() || 07G7.LJ().LJJII <= 0 || 0JAT.LJII() || zLIZJ) {
            0SOH.MULTI_GUEST_PLAY_BOOK.unload(((LiveWidget) this).dataChannel);
        } else {
            0SOH.load$default(0SOH.MULTI_GUEST_PLAY_BOOK, ((LiveWidget) this).dataChannel, (C125140rze) this.LLLIILIL.getValue(), false, 4, (Object) null);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void oC2(long j, Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.oC2(j, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v6, types: [android.view.ViewGroup] */
    public final void onCreate() {
        Fragment fragmentLIZ;
        MultiGuestThemeViewModel multiGuestThemeViewModel;
        Fragment fragmentLIZ2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel;
        Fragment fragmentLIZ3;
        MultiGuestGuidenceViewModel multiGuestGuidenceViewModel;
        Fragment fragmentLIZ4;
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel;
        Fragment fragmentLIZ5;
        C0rVT c0rVT;
        03cw r3;
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        InterfaceC117580rnS interfaceC117580rnSLIZ;
        C0s2F c0s2F;
        FrameLayout frameLayout;
        0Nec r2;
        C117370rn7 c117370rn7;
        C117370rn7 c117370rn72;
        final FrameLayout frameLayout2;
        0Nec r22;
        FrameLayout frameLayout3;
        0TiI r9;
        0Nec r23;
        k kVarLJJIIJ;
        Boolean boolValueOf;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        0IWU r5;
        Fragment fragmentLIZ6;
        Fragment fragmentLIZ7;
        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel;
        Fragment fragmentLIZ8;
        ISharedRevenueAbility iSharedRevenueAbilityLIZIZ;
        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModelQy0;
        Fragment fragmentLIZ9;
        Fragment fragmentLIZ10;
        Fragment fragmentLIZ11;
        Fragment fragmentLIZ12;
        boolean zPush = MethodIDManager.push(71904);
        super.onCreate();
        if (0PqQ.LJJIFFI(((LiveWidget) this).dataChannel)) {
            O().LJJIII(false);
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r1 = 0RmF.LIZJ();
        if (r1 != null) {
            r1.LIZJ(this);
        }
        0Tyi.LJ("LinkIn_Anchor_Widget_onCreate");
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Zk0(1FG8.class, ((Widget) this).context);
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        this.LLJJIJIL = dataChannel5 != null ? (Room) dataChannel5.fY(RoomChannel.class) : null;
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            0IWU r4 = ((Widget) this).widgetCallback;
            dataChannel6.Zk0(0TeV.class, ((r4 == null || (fragmentLIZ12 = r4.getFragment()) == null) && (fragmentLIZ12 = 06z7.LIZ(getView())) == null) ? null : 04aU.LJFF(fragmentLIZ12, "linkMicScope"));
        }
        0IWU r42 = ((Widget) this).widgetCallback;
        if ((r42 == null || (fragmentLIZ = r42.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(getView())) == null) {
            multiGuestThemeViewModel = null;
        } else {
            039j r52 = 02zz.LIZ(MultiGuestThemeViewModel.class);
            multiGuestThemeViewModel = (MultiGuestThemeViewModel) 0PRi.LIZ(new 0TDq(r52), new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), new 088b(), new 0PRd(fragmentLIZ), new 0PRg(fragmentLIZ), new 06vt(fragmentLIZ, false), new 0PRb(), r52);
            0IWU r43 = ((Widget) this).widgetCallback;
            if ((r43 != null && (fragmentLIZ11 = r43.getFragment()) != null) || (fragmentLIZ11 = 06z7.LIZ(getView())) != null) {
                03cw r6 = 04aU.LJFF(fragmentLIZ11, "linkMicScope");
                0TeY.LIZ(r6, new ThemeAbilityImpl(multiGuestThemeViewModel), IThemeAbility.class, (String) null);
                multiGuestThemeViewModel.pB2(r6);
            }
        }
        this.LLLFFI = multiGuestThemeViewModel;
        0IWU r44 = ((Widget) this).widgetCallback;
        if ((r44 == null || (fragmentLIZ2 = r44.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(getView())) == null) {
            multiGuestSharedBgAnchorViewModel = null;
        } else {
            039j r53 = 02zz.LIZ(MultiGuestSharedBgAnchorViewModel.class);
            multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) 0PRi.LIZ(new 0TDq(r53), new 057l(), 057X.LJIIIZ(fragmentLIZ2), 057X.LJIIJJI(fragmentLIZ2), new 088b(), new 0PRd(fragmentLIZ2), new 0PRg(fragmentLIZ2), new 06vt(fragmentLIZ2, false), new 0PRb(), r53);
            0IWU r45 = ((Widget) this).widgetCallback;
            if ((r45 != null && (fragmentLIZ10 = r45.getFragment()) != null) || (fragmentLIZ10 = 06z7.LIZ(getView())) != null) {
                03cw r62 = 04aU.LJFF(fragmentLIZ10, "linkMicScope");
                0TeY.LIZ(r62, new SharedBgAbilityImpl(multiGuestSharedBgAnchorViewModel, (MultiGuestSharedBgGuestViewModel) null), ISharedBgAbility.class, (String) null);
                multiGuestSharedBgAnchorViewModel.pB2(r62);
            }
        }
        this.LLLFZ = multiGuestSharedBgAnchorViewModel;
        0IWU r46 = ((Widget) this).widgetCallback;
        if ((r46 == null || (fragmentLIZ3 = r46.getFragment()) == null) && (fragmentLIZ3 = 06z7.LIZ(getView())) == null) {
            multiGuestGuidenceViewModel = null;
        } else {
            039j r54 = 02zz.LIZ(MultiGuestGuidenceViewModel.class);
            multiGuestGuidenceViewModel = (MultiGuestGuidenceViewModel) 0PRi.LIZ(new 0TDq(r54), new 057l(), 057X.LJIIIZ(fragmentLIZ3), 057X.LJIIJJI(fragmentLIZ3), new 088b(), new 0PRd(fragmentLIZ3), new 0PRg(fragmentLIZ3), new 06vt(fragmentLIZ3, false), new 0PRb(), r54);
            0IWU r47 = ((Widget) this).widgetCallback;
            if ((r47 != null && (fragmentLIZ9 = r47.getFragment()) != null) || (fragmentLIZ9 = 06z7.LIZ(getView())) != null) {
                0TeY.LIZ(04aU.LJFF(fragmentLIZ9, "linkMicScope"), new GuidenceAbilityImpl(multiGuestGuidenceViewModel), IGuidenceAbility.class, (String) null);
            }
        }
        this.LLLI = multiGuestGuidenceViewModel;
        if (0SIB.LIZIZ()) {
            C116800rmC c116800rmC = new C116800rmC(((LiveWidget) this).dataChannel);
            c116800rmC.LIZ();
            this.LLLJL = c116800rmC;
        }
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2 = this.LLLFZ;
        if (multiGuestSharedBgAnchorViewModel2 != null) {
            multiGuestSharedBgAnchorViewModel2.LL = ((LiveWidget) this).dataChannel;
        }
        if (0SwI.LJIIIIZZ(true)) {
            0IWU r55 = ((Widget) this).widgetCallback;
            if ((r55 == null || (fragmentLIZ7 = r55.getFragment()) == null) && (fragmentLIZ7 = 06z7.LIZ(getView())) == null) {
                multiGuestAnchorShareRevenueViewModel = null;
            } else {
                039j r63 = 02zz.LIZ(MultiGuestAnchorShareRevenueViewModel.class);
                multiGuestAnchorShareRevenueViewModel = (MultiGuestAnchorShareRevenueViewModel) 0PRi.LIZ(new 0TDq(r63), new 057l(), 057X.LJIIIZ(fragmentLIZ7), 057X.LJIIJJI(fragmentLIZ7), new 088b(), new 0PRd(fragmentLIZ7), new 0PRg(fragmentLIZ7), new 06vt(fragmentLIZ7, false), new 0PRb(), r63);
                0IWU r56 = ((Widget) this).widgetCallback;
                if ((r56 != null && (fragmentLIZ8 = r56.getFragment()) != null) || (fragmentLIZ8 = 06z7.LIZ(getView())) != null) {
                    03cw r7 = 04aU.LJFF(fragmentLIZ8, "linkMicScope");
                    0TeY.LIZ(r7, new ShareRevenueAbility(multiGuestAnchorShareRevenueViewModel, (MultiGuestGuestShareRevenueViewModel) null), ISharedRevenueAbility.class, (String) null);
                    multiGuestAnchorShareRevenueViewModel.pB2(r7);
                    if (0JAT.LJII() && (iSharedRevenueAbilityLIZIZ = 0TeY.LIZIZ(r7, ISharedRevenueAbility.class, (String) null)) != null && (multiGuestAnchorShareRevenueViewModelQy0 = iSharedRevenueAbilityLIZIZ.Qy0()) != null) {
                        MultiGuestAnchorShareRevenueViewModel.La3(multiGuestAnchorShareRevenueViewModelQy0, multiGuestAnchorShareRevenueViewModel, AFwS202S0000000_24_I1.get$arr$(19));
                    }
                }
            }
            this.LLLIIIIL = multiGuestAnchorShareRevenueViewModel;
        }
        if (LinkMicApplyGuideContinueSetting.INSTANCE.enable() && (((r5 = ((Widget) this).widgetCallback) != null && (fragmentLIZ6 = r5.getFragment()) != null) || (fragmentLIZ6 = 06z7.LIZ(getView())) != null)) {
            03cw r72 = 04aU.LJFF(fragmentLIZ6, "linkMicScope");
            ApplyGuideManageMoreAbilityImpl applyGuideManageMoreAbilityImpl = new ApplyGuideManageMoreAbilityImpl(((LiveWidget) this).dataChannel);
            this.LLLLII = applyGuideManageMoreAbilityImpl;
            0TeY.LIZ(r72, applyGuideManageMoreAbilityImpl, IApplyGuideManageMoreAbility.class, (String) null);
        }
        if (MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnable() || MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable()) {
            0IWU r57 = ((Widget) this).widgetCallback;
            if ((r57 == null || (fragmentLIZ4 = r57.getFragment()) == null) && (fragmentLIZ4 = 06z7.LIZ(getView())) == null) {
                multiGuestAnchorQuickConnectViewModel = null;
            } else {
                039j r64 = 02zz.LIZ(MultiGuestAnchorQuickConnectViewModel.class);
                multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) 0PRi.LIZ(new 0TDq(r64), new 057l(), 057X.LJIIIZ(fragmentLIZ4), 057X.LJIIJJI(fragmentLIZ4), new 088b(), new 0PRd(fragmentLIZ4), new 0PRg(fragmentLIZ4), new 06vt(fragmentLIZ4, false), new 0PRb(), r64);
                0IWU r58 = ((Widget) this).widgetCallback;
                if ((r58 != null && (fragmentLIZ5 = r58.getFragment()) != null) || (fragmentLIZ5 = 06z7.LIZ(getView())) != null) {
                    03cw r65 = 04aU.LJFF(fragmentLIZ5, "linkMicScope");
                    0TeY.LIZ(r65, new AnchorQuickConnectAbilityImpl(multiGuestAnchorQuickConnectViewModel), IAnchorQuickConnectAbility.class, (String) null);
                    multiGuestAnchorQuickConnectViewModel.LL = ((LiveWidget) this).dataChannel;
                    multiGuestAnchorQuickConnectViewModel.pB2(r65);
                }
            }
            this.LLLII = multiGuestAnchorQuickConnectViewModel;
        }
        DataChannelGlobal.LLJJIJIL.Ra3(MultiGuestOpenWaitingDialog.class, this, new AwS545S0100000_24_I1(this, 88));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, MultiGuestLiveSuspended.class, new AwS545S0100000_24_I1(this, 89));
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        if (dataChannel7 != null) {
            dataChannel7.Qa3(this, ToolsTypeStateUpdateEvent.class, new AwS545S0100000_24_I1(this, 90));
        }
        DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
        if (dataChannel8 != null) {
            dataChannel8.Ra3(InteractStateChangeEvent.class, this, this.LLLFF);
            dataChannel8.Qa3(this, ForceCloseLinkEvent.class, new AwS545S0100000_24_I1(this, 91));
            dataChannel8.Qa3(this, CoHostInProgressChanged.class, new AwS545S0100000_24_I1(this, 92));
            dataChannel8.Qa3(this, KickOutAllMultiGuestGuestsEvent.class, new AwS545S0100000_24_I1(this, 93));
            dataChannel8.Qa3(this, MultiLiveDialogBackEvent.class, new AwS545S0100000_24_I1(this, 94));
            dataChannel8.Ra3(AnchorOpenListDialogWithPositionEvent.class, this, new AwS545S0100000_24_I1(this, 95));
            dataChannel8.Qa3(this, CoHostBeInvitedDialogShow.class, new AwS545S0100000_24_I1(this, 96));
            dataChannel8.Ra3(ShowUserListDialog.class, this, new AwS545S0100000_24_I1(this, 97));
            dataChannel8.Qa3(this, PlayerPauseLiveForAnchorDialogEvent.class, new AwS545S0100000_24_I1(this, 98));
            dataChannel8.Qa3(this, AudioStateChangeEvent.class, new AwS545S0100000_24_I1(this, 100));
            dataChannel8.Qa3(this, LinkInGuestCountDownFinishChannel.class, new AwS545S0100000_24_I1(this, 101));
            dataChannel8.Qa3(this, MultiLiveOpenModeratorListEvent.class, new AwS545S0100000_24_I1(this, 102));
            dataChannel8.Qa3(this, MultiGuestShowLayoutSettingDialogEvent.class, new AwS545S0100000_24_I1(this, 103));
            dataChannel8.Qa3(this, AnchorResumeSharedBgEvent.class, new AwS545S0100000_24_I1(this, 104));
            dataChannel8.Qa3(this, AnchorResumeUserAigcShareBgEvent.class, new AwS545S0100000_24_I1(this, 105));
            dataChannel8.Qa3(this, MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, new AwS545S0100000_24_I1(this, 106));
            dataChannel8.Qa3(this, ZoomedPositionsUpdateEvent.class, new AwS545S0100000_24_I1(this, 79));
            dataChannel8.Qa3(this, ShowMultiGuestAnchorListChannel.class, new AwS545S0100000_24_I1(this, 80));
            dataChannel8.Qa3(this, MultiGuestDismissManagerListDialogEvent.class, new AwS545S0100000_24_I1(this, 81));
        }
        if (0SIB.LIZIZ() && (dataChannel3 = ((LiveWidget) this).dataChannel) != null) {
            dataChannel3.Qa3(this, InvokeGiftPanelEvent.class, new AwS545S0100000_24_I1(this, 82));
        }
        if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && (dataChannel2 = ((LiveWidget) this).dataChannel) != null) {
            dataChannel2.Ta3(this, LinkerModeChangeChannel.class, new AwS545S0100000_24_I1(this, 83));
            dataChannel2.Ta3(this, LinkMicSceneChangeChannel.class, new AwS545S0100000_24_I1(this, 85));
        }
        if (LiveSdkCloseDialogWhenDisableMultiSetting.isEnable() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Ra3(MixModeStateChangeChannel.class, this, new AwS545S0100000_24_I1(this, 87));
        }
        Room room = this.LLJJIJIL;
        if (room != null) {
            this.LLJJIJI = new C0rVT(room, ((LiveWidget) this).dataChannel, this);
        }
        C0rVT c0rVT2 = this.LLJJIJI;
        if (c0rVT2 != null) {
            c0rVT2.attachView(this);
        }
        if (!0TjV.LIZ()) {
            new TicketWriterHelper(((LiveWidget) this).dataChannel);
        }
        FrameLayout frameLayout4 = this.LL;
        DataChannel dataChannel9 = ((LiveWidget) this).dataChannel;
        new AnimationManagerImpl(frameLayout4, this, dataChannel9 != null ? C116330rlR.LIZ(dataChannel9) : null).LLJJL = false;
        if (LinkMicLayoutRefactorMisMatchCheck.INSTANCE.enable()) {
            k kVar = GsonProtectorUtils.parse(new p(), SettingsManager.INSTANCE.getStringValue("live_ab_label", LiveAbLabelSetting.DEFAULT));
            if (kVar != null && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("linkmic_sdk_layout_refactor")) != null && (boolValueOf = Boolean.valueOf(kVarLJJIIJ.LJFF())) != null && !Intrinsics.LJI(boolValueOf, Boolean.valueOf(0SIB.LIZIZ()))) {
                1Kbt r66 = 1Kbt.LIZ;
                StringBuilder sb = new StringBuilder("link mic layout refactor setting check failed: ");
                Room room2 = this.LLJJIJIL;
                sb.append(room2 != null ? Long.valueOf(room2.getId()) : null);
                sb.append(" setting: ");
                sb.append(boolValueOf);
                sb.append(" room ab: ");
                sb.append(0SIB.LIZIZ());
                r66.LIZ(513, sb.toString(), (Map) null);
            }
        }
        if (0SIB.LIZIZ()) {
            FrameLayout frameLayout5 = this.LL;
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ()) {
                0PnL r24 = 0J9T.LJIIIIZZ().LJJJJJ();
                FrameLayout frameLayoutLLILII = (r24 == null || (r23 = r24.LLIZLLLIL()) == null) ? null : r23.LLILII();
                boolean z = frameLayoutLLILII instanceof FrameLayout;
                frameLayout3 = frameLayoutLLILII;
                if (!z || frameLayoutLLILII == null) {
                    FrameLayout frameLayout6 = new FrameLayout(this.LL.getContext());
                    frameLayout6.setId(2131363513);
                    00fM.Y5(frameLayout6, new FrameLayout.LayoutParams(-1, -1));
                    this.LL.addView(frameLayout6);
                    frameLayout3 = frameLayout6;
                }
            } else {
                FrameLayout frameLayout7 = new FrameLayout(this.LL.getContext());
                frameLayout7.setId(2131363513);
                00fM.Y5(frameLayout7, new FrameLayout.LayoutParams(-1, -1));
                this.LL.addView(frameLayout7);
                frameLayout3 = frameLayout7;
            }
            0ThL r32 = new 0ThL(frameLayout5, frameLayout3, ((LiveWidget) this).dataChannel);
            Map mapLIZLLL = r32.LIZLLL("live_room");
            if (06z7.LIZ(this.LL) != null) {
                if (0JAS.LIZIZ()) {
                    C0rVT c0rVT3 = this.LLJJIJI;
                    r9 = new 0TiI(true, c0rVT3 != null ? c0rVT3.LJJJLZIJ() : null, frameLayout5, frameLayout3, ((LiveWidget) this).dataChannel, mapLIZLLL, r32);
                } else if (0JAT.LJII()) {
                    r9 = null;
                } else {
                    C0rVT c0rVT4 = this.LLJJIJI;
                    r9 = new 0TiI(true, c0rVT4 != null ? c0rVT4.LJJJLZIJ() : null, frameLayout5, frameLayout3, ((LiveWidget) this).dataChannel, mapLIZLLL, r32);
                }
                this.LLLJIL = r9;
                if (r9 != null) {
                    r9.LIZ().LIZIZ();
                }
            }
        } else {
            C116570rlp c116570rlp = this.LLJZIJLIL;
            if (c116570rlp != null) {
                FrameLayout frameLayout8 = this.LL;
                C0rVT c0rVT5 = this.LLJJIJI;
                c116570rlp.LIZLLL(this, frameLayout8, c0rVT5 != null ? c0rVT5.LJJJLZIJ() : null, true);
            }
        }
        this.LLLL = new MultiGuestLayoutContainerTopView(this.LL, this);
        0JAS.LIZ.getClass();
        if ((0JAS.LIZIZ() || !0JAT.LJII()) && (c0rVT = this.LLJJIJI) != null && (r3 = k5()) != null && (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(r3, ILinkStateAbility.class, (String) null)) != null) {
            c0rVT.subscribeStateChange(iLinkStateAbilityLIZIZ);
        }
        C0rTQ.LIZ();
        Room room3 = this.LLJJIJIL;
        02LM r48 = 0H7a.LJ(((Widget) this).context);
        DataChannel dataChannel10 = ((LiveWidget) this).dataChannel;
        C0rVT c0rVT6 = this.LLJJIJI;
        if (room3 != null && r48 != null && dataChannel10 != null) {
            if (c0rVT6 != null) {
                c0rVT6.LJJJJZI();
            }
            0J2s.LIZIZ.LJFF(new MultiLiveInviterShareHelper(c0rVT6), (String) null);
        }
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable()) {
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            RoomPlayBaseManager roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
            C117370rn7 c117370rn73 = roomPlayBaseManagerLIZIZ != null ? roomPlayBaseManagerLIZIZ.LIZLLL : null;
            0PnL r25 = 0J9T.LJIIIIZZ().LJJJJJ();
            ViewGroup viewGroupLLILII = (r25 == null || (r22 = r25.LLIZLLLIL()) == null) ? null : r22.LLILII();
            if (!(viewGroupLLILII instanceof FrameLayout) || (frameLayout2 = (FrameLayout) viewGroupLLILII) == null) {
                frameLayout2 = this.LL;
            }
            if (c117370rn73 != null) {
                c117370rn73.LIZJ(new C117430rnD(((LiveWidget) this).subWidgetManager, frameLayout2));
                final RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager) { // from class: X.0rm4
                    public final RecyclableWidgetManager LJ;
                    public final 02zH LJFF;

                    {
                        super("count_down_single", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME}));
                        this.LJ = recyclableWidgetManager;
                        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(413));
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
                        List<CountdownContent> list = responseData.countdownContents;
                        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
                        if (interfaceC120590rsJLIZIZ != null) {
                            interfaceC120590rsJLIZIZ.LJFF(list);
                        }
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
                        return !responseData.countdownContents.isEmpty();
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        this.LJ.load((Widget) this.LJFF.getValue(), true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        this.LJ.unload((Widget) this.LJFF.getValue());
                    }
                });
                c117370rn73.LIZJ(new C117650rnZ(((LiveWidget) this).subWidgetManager, this.LLLFZ));
                final RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager2, frameLayout2) { // from class: X.0rlo
                    public final RecyclableWidgetManager LJ;
                    public final ViewGroup LJFF;
                    public CountDownForAllV2AnchorWidget LJI;

                    {
                        super("count_down_for_all", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME}));
                        this.LJ = recyclableWidgetManager2;
                        this.LJFF = frameLayout2;
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
                        InterfaceC116620rlu interfaceC116620rluLIZ;
                        CountdownForAllContent countdownForAllContent = responseData.countdownForAllContent;
                        if (countdownForAllContent == null || (interfaceC116620rluLIZ = C123380rwo.LIZ()) == null) {
                            return;
                        }
                        interfaceC116620rluLIZ.LJFF(countdownForAllContent);
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
                        return responseData.countdownForAllContent != null;
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIJ() {
                        return C123380rwo.LIZJ();
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget;
                        ViewGroup viewGroup = this.LJFF;
                        if (C123380rwo.LIZJ()) {
                            06Q7.LIZIZ("CountDownForAllWrapper", "[createAnchorWidget] v2");
                            countDownForAllV2AnchorWidget = new CountDownForAllV2AnchorWidget(viewGroup);
                        } else {
                            06Q7.LIZIZ("CountDownForAllWrapper", "[createAnchorWidget] null");
                            countDownForAllV2AnchorWidget = null;
                        }
                        this.LJI = countDownForAllV2AnchorWidget;
                        if (countDownForAllV2AnchorWidget == null) {
                            return;
                        }
                        this.LJ.load(countDownForAllV2AnchorWidget, true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        06Q7.LIZIZ("CountDownForAllAnchorLoader", "onUnload");
                        CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget = this.LJI;
                        if (countDownForAllV2AnchorWidget != null) {
                            this.LJ.unload(countDownForAllV2AnchorWidget);
                        }
                        this.LJI = null;
                    }
                });
                final RecyclableWidgetManager recyclableWidgetManager3 = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager3) { // from class: X.0rm3
                    public final RecyclableWidgetManager LJ;
                    public final 02zH LJFF;

                    {
                        super("lets_dance", Collections.singleton(EnumC117400rnA.ACTION));
                        this.LJ = recyclableWidgetManager3;
                        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(258));
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIJ() {
                        return 0Tvz.LIZ();
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        this.LJ.load((Widget) this.LJFF.getValue(), true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        this.LJ.unload((Widget) this.LJFF.getValue());
                    }
                });
                final RecyclableWidgetManager recyclableWidgetManager4 = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager4) { // from class: X.0rm2
                    public final RecyclableWidgetManager LJ;
                    public final 02zH LJFF;

                    {
                        super("guest_showdown", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME}));
                        this.LJ = recyclableWidgetManager4;
                        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(257));
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
                        InterfaceC120850rsj interfaceC120850rsjLIZ;
                        GuestShowdownContent guestShowdownContent = responseData.guestShowdownContent;
                        if (guestShowdownContent == null || (interfaceC120850rsjLIZ = C0s5T.LIZ()) == null) {
                            return;
                        }
                        interfaceC120850rsjLIZ.LJJIIZI(guestShowdownContent);
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
                        return responseData.guestShowdownContent != null;
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        this.LJ.load((Widget) this.LJFF.getValue(), true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        this.LJ.unload((Widget) this.LJFF.getValue());
                    }
                });
                final RecyclableWidgetManager recyclableWidgetManager5 = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager5) { // from class: X.0rln
                    public final RecyclableWidgetManager LJ;
                    public final 02zH LJFF;
                    public final List<Integer> LJI;

                    {
                        super("header", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME, EnumC117400rnA.IM}));
                        this.LJ = recyclableWidgetManager5;
                        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(98));
                        this.LJI = Collections.singletonList(Integer.valueOf(0KEG.TEXT_HEADER_MESSAGE.getIntType()));
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
                        InterfaceC144140spC interfaceC144140spCLIZIZ;
                        TextHeaderPlayContent textHeaderPlayContent = responseData.textHeaderContent;
                        if (textHeaderPlayContent == null || (interfaceC144140spCLIZIZ = C0sWU.LIZIZ()) == null) {
                            return;
                        }
                        interfaceC144140spCLIZIZ.LJIIIIZZ(textHeaderPlayContent);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LIZLLL(IMessage iMessage) {
                        C154430tDv c154430tDvAb3;
                        AnchorTextHeaderViewModel anchorTextHeaderViewModel = ((BaseTextHeaderWidget) this.LJFF.getValue()).LL;
                        if (anchorTextHeaderViewModel == null || (c154430tDvAb3 = anchorTextHeaderViewModel.ab3()) == null) {
                            return;
                        }
                        ((0Th5) c154430tDvAb3).LJFF.LIZJ.onMessage(iMessage);
                    }

                    @Override // X.AbstractC117360rn6
                    public final List<Integer> LJFF() {
                        return this.LJI;
                    }

                    @Override // X.AbstractC117360rn6
                    public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
                        return responseData.textHeaderContent != null;
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        this.LJ.load((Widget) this.LJFF.getValue(), true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        this.LJ.unload((Widget) this.LJFF.getValue());
                    }
                });
            }
            if ((MultiGuestDecorationTemplateSetting.INSTANCE.isEnable() || LiveBroadcastDecorationEnabledSetting.isEnabled()) && c117370rn73 != null) {
                final RecyclableWidgetManager recyclableWidgetManager6 = ((LiveWidget) this).subWidgetManager;
                c117370rn73.LIZJ(new AbstractC117360rn6(recyclableWidgetManager6) { // from class: X.0rm1
                    public final RecyclableWidgetManager LJ;
                    public final 02zH LJFF;

                    {
                        super("decoration_template", Collections.singleton(EnumC117400rnA.ACTION));
                        this.LJ = recyclableWidgetManager6;
                        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(235));
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIIL() {
                        this.LJ.load((Widget) this.LJFF.getValue(), true);
                    }

                    @Override // X.AbstractC117360rn6
                    public final void LJIILIIL() {
                        this.LJ.unload((Widget) this.LJFF.getValue());
                    }
                });
            }
        } else {
            c0();
            X();
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "load aigc awidget");
            this.LLJLILLLLZIIL = new AigcAnchorWidget(this.LLLFZ);
            enableSubWidgetManager(0P13.LIZLLL(getContext()));
            try {
                ((LiveWidget) this).subWidgetManager.load(this.LLJLILLLLZIIL);
            } catch (Exception e) {
                06Q7.LJ("MultiGuestV3AnchorWidget", String.valueOf(e));
            }
            V();
            b0();
            Z();
            e0();
            if (MultiGuestDecorationTemplateSetting.INSTANCE.isEnable() || LiveBroadcastDecorationEnabledSetting.isEnabled()) {
                Y();
            }
        }
        T();
        a0();
        U();
        i0();
        d0();
        h0();
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ2 = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
        if (roomPlayBaseManagerLIZIZ2 != null && (c117370rn72 = roomPlayBaseManagerLIZIZ2.LIZLLL) != null) {
            final RecyclableWidgetManager recyclableWidgetManager7 = ((LiveWidget) this).subWidgetManager;
            c117370rn72.LIZJ(new AbstractC117360rn6(recyclableWidgetManager7) { // from class: X.0rn0
                public final RecyclableWidgetManager LJ;
                public VibeCheckAnchorWidget LJFF;

                {
                    super("vibing", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.ACTION, EnumC117400rnA.RESUME}));
                    this.LJ = recyclableWidgetManager7;
                }

                @Override // X.AbstractC117360rn6
                public final void LIZIZ(BizResumeResponse.ResponseData responseData) {
                }

                @Override // X.AbstractC117360rn6
                public final boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
                    return !responseData.playResumeData.isEmpty();
                }

                @Override // X.AbstractC117360rn6
                public final boolean LJIIJ() {
                    return C132740sSk.LIZ();
                }

                @Override // X.AbstractC117360rn6
                public final void LJIIL() {
                    VibeCheckAnchorWidget vibeCheckAnchorWidget = new VibeCheckAnchorWidget();
                    this.LJFF = vibeCheckAnchorWidget;
                    this.LJ.load(vibeCheckAnchorWidget);
                }

                @Override // X.AbstractC117360rn6
                public final void LJIILIIL() {
                    06Q7.LIZIZ("VibeCheckAnchorLoader", "onUnload");
                    VibeCheckAnchorWidget vibeCheckAnchorWidget = this.LJFF;
                    if (vibeCheckAnchorWidget != null) {
                        this.LJ.unload(vibeCheckAnchorWidget);
                    }
                    this.LJFF = null;
                }
            });
        }
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ3 = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
        if (roomPlayBaseManagerLIZIZ3 != null && (c117370rn7 = roomPlayBaseManagerLIZIZ3.LIZLLL) != null) {
            final RecyclableWidgetManager recyclableWidgetManager8 = ((LiveWidget) this).subWidgetManager;
            c117370rn7.LIZJ(new AbstractC117360rn6(recyclableWidgetManager8) { // from class: X.0s4w
                public final RecyclableWidgetManager LJ;
                public final 02zH LJFF;
                public final C126640s4y LJI;

                {
                    super("mini_game", Collections.singleton(EnumC117400rnA.ACTION));
                    this.LJ = recyclableWidgetManager8;
                    this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(414));
                    this.LJI = new C126640s4y("MiniGameAnchorLoader");
                }

                @Override // X.AbstractC117360rn6
                public final boolean LJIIJ() {
                    boolean zLIZ = 0yvH.LIZ();
                    this.LJI.LIZ(zLIZ);
                    return zLIZ;
                }

                @Override // X.AbstractC117360rn6
                public final void LJIIL() {
                    this.LJ.load((Widget) this.LJFF.getValue(), true);
                }

                @Override // X.AbstractC117360rn6
                public final void LJIILIIL() {
                    this.LJ.unload((Widget) this.LJFF.getValue());
                }
            });
        }
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ4 = C125870s1z.LIZIZ(((LiveWidget) this).dataChannel);
        if (roomPlayBaseManagerLIZIZ4 != null && (c0s2F = roomPlayBaseManagerLIZIZ4.LIZJ) != null) {
            C116530rll c116530rllLIZ = c0s2F.LIZ();
            0PnL r26 = 0J9T.LJIIIIZZ().LJJJJJ();
            ViewGroup viewGroupLLILII2 = (r26 == null || (r2 = r26.LLIZLLLIL()) == null) ? null : r2.LLILII();
            if (!(viewGroupLLILII2 instanceof FrameLayout) || (frameLayout = (FrameLayout) viewGroupLLILII2) == null) {
                frameLayout = this.LL;
            }
            c116530rllLIZ.LIZ = frameLayout;
        }
        m0();
        DataChannel dataChannel11 = ((LiveWidget) this).dataChannel;
        if (dataChannel11 != null && (interfaceC117580rnSLIZ = 0g0w.LIZ(dataChannel11)) != null) {
            interfaceC117580rnSLIZ.LIZIZ(this.LLLJ);
        }
        P();
        07G7.LJ().LJFF(this.LLLIZZ);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r33 = 0RmF.LIZJ();
        if (r33 != null) {
            r33.LIZLLL(((LiveWidget) this).subWidgetManager);
        }
        ((SwitchLayoutPanelController) this.LLLILZ.getValue()).LIZ();
        if (0ghf.LIZ()) {
            ((ShareBgSwitchLayoutController) this.LLLIL.getValue()).LIZ();
        }
        if (C0rbL.LIZ()) {
            ((C0rR8) this.LLLILZJ.getValue()).LIZ();
        }
        Q();
        R();
        0J5Q.LJIIL(12, f0("multi_init", 838), "MultiGuestV3AnchorWidget onCreate", (String) null, (Map) null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        03cw r3;
        LinkStatusViewModel linkStatusViewModel;
        InterfaceC118890rpZ interfaceC118890rpZ;
        InterfaceC117580rnS interfaceC117580rnSLIZ;
        C0rVT c0rVT;
        IMessageManager iMessageManager;
        LinkMessageCenter linkMessageCenter;
        0Tyi.LJ("LinkIn_Anchor_Widget_onDestroy");
        0J2s r32 = 0J2s.LIZIZ;
        Object objLJIIIZ = r32.LJIIIZ("LINK_MESSAGE_CENTER");
        if ((objLJIIIZ instanceof LinkMessageCenter) && (linkMessageCenter = (LinkMessageCenter) objLJIIIZ) != null) {
            linkMessageCenter.LJ(this);
        }
        0TiI r0 = this.LLLJIL;
        if (r0 != null) {
            r0.LIZ().LIZLLL();
        }
        C116800rmC c116800rmC = this.LLLJL;
        if (c116800rmC != null) {
            03CW r02 = c116800rmC.LLJJJIL;
            if (r02 != null && !r02.isDisposed()) {
                03CW r03 = c116800rmC.LLJJJIL;
                if (r03 != null) {
                    r03.dispose();
                }
                c116800rmC.LLJJJIL = null;
            }
            LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) r32.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
            if (linkControlDataHolder != null) {
                linkControlDataHolder.LIZ.remove(c116800rmC.LLJJIJIIJIL.getValue());
            }
            0Tet r1 = (0Tet) r32.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r1 != null) {
                r1.LJIL(c116800rmC.LLJJIJIL);
            }
            if (MultiGuestGuidenceBugFixEnabledSettings.INSTANCE.isEnable() && (iMessageManager = (IMessageManager) c116800rmC.LL.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(0KEG.MULTI_GUEST_SUGGEST_MESSAGE.getIntType(), (OnMessageListener) c116800rmC.LLJJJ.getValue());
            }
            if (c116800rmC.LLJJIJI.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                Lifecycle.State currentState = c116800rmC.LLJJIJI.getCurrentState();
                Lifecycle.State state = Lifecycle.State.DESTROYED;
                if (currentState != state) {
                    c116800rmC.LLJJIJI.setCurrentState(state);
                }
            }
        }
        if (LinkMicFixCameraTurnOn.INSTANCE.enable() && !O().LJIIJ && (c0rVT = this.LLJJIJI) != null) {
            c0rVT.LJJJZ("anchor widget destroy", true);
        }
        C0rVT c0rVT2 = this.LLJJIJI;
        if (c0rVT2 != null) {
            c0rVT2.detachView();
        }
        C116570rlp c116570rlp = this.LLJZIJLIL;
        if (c116570rlp != null) {
            c116570rlp.LIZ();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (interfaceC117580rnSLIZ = 0g0w.LIZ(dataChannel)) != null) {
            interfaceC117580rnSLIZ.LIZLLL(this.LLLJ);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        07G7.LJ().LJIILIIL(this.LLLIZZ);
        N();
        C0rO2 c0rO2 = (C0rO2) this.LLLILZLLLI.getValue();
        c0rO2.getClass();
        if (MultiGuestRecommendRoomAb.INSTANCE.isEnable()) {
            03CW r04 = c0rO2.LIZIZ;
            if (r04 != null) {
                r04.dispose();
            }
            c0rO2.LIZIZ = null;
            08vy r05 = c0rO2.LIZJ;
            if (r05 != null) {
                r05.dispose();
            }
            c0rO2.LIZJ = null;
        } else {
            0TgC.LIZ("not in ab group!");
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            MultiGuestThemeViewModel multiGuestThemeViewModel = this.LLLFFI;
            if (multiGuestThemeViewModel != null) {
                multiGuestThemeViewModel.bM1(0TeY.LIZLLL(frameLayout));
            }
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LLLFZ;
            if (multiGuestSharedBgAnchorViewModel != null) {
                multiGuestSharedBgAnchorViewModel.bM1(0TeY.LIZLLL(frameLayout));
            }
            if (this.LLLI != null) {
                0TeY.LIZLLL(frameLayout);
            }
            MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel = this.LLLIIIIL;
            if (multiGuestAnchorShareRevenueViewModel != null) {
                multiGuestAnchorShareRevenueViewModel.bM1(0TeY.LIZLLL(frameLayout));
            }
            MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = this.LLLII;
            if (multiGuestAnchorQuickConnectViewModel != null) {
                multiGuestAnchorQuickConnectViewModel.bM1(0TeY.LIZLLL(frameLayout));
            }
            if (0TeY.LIZIZ(0TeY.LIZLLL(frameLayout), IThemeAbility.class, (String) null) != null) {
                0TeY.LJI(frameLayout, IThemeAbility.class);
            }
            if (0TeY.LIZIZ(0TeY.LIZLLL(frameLayout), ISharedBgAbility.class, (String) null) != null) {
                0TeY.LJI(frameLayout, ISharedBgAbility.class);
            }
            if (0TeY.LIZIZ(0TeY.LIZLLL(frameLayout), IAnchorQuickConnectAbility.class, (String) null) != null) {
                0TeY.LJI(frameLayout, IAnchorQuickConnectAbility.class);
            }
        }
        0SOH.MULTI_GUEST_PLAY.unload(((LiveWidget) this).dataChannel);
        if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable()) {
            0SOH.MULTI_GUEST_PLAY_BOOK.unload(((LiveWidget) this).dataChannel);
        }
        if (this.LLJLILLLLZIIL != null) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad aigc wallpaper Widget");
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.unload(this.LLJLILLLLZIIL);
            }
            this.LLJLILLLLZIIL = null;
        }
        if (this.LLJLL != null) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad ai theme Widget");
            RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager2 != null) {
                recyclableWidgetManager2.unload(this.LLJLL);
            }
            this.LLJLL = null;
        }
        if (this.LLJLLIL != null) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad decoration template widget");
            RecyclableWidgetManager recyclableWidgetManager3 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager3 != null) {
                recyclableWidgetManager3.unload(this.LLJLLIL);
            }
            this.LLJLLIL = null;
        }
        k0();
        j0();
        if (this.LLJLIL != null) {
            06Q7.LIZIZ("MultiGuestV3AnchorWidget", "unLoad text header Widget");
            RecyclableWidgetManager recyclableWidgetManager4 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager4 != null) {
                recyclableWidgetManager4.unload(this.LLJLIL);
            }
            this.LLJLIL = null;
        }
        C116660rly.LL.getViewModelStore().clear();
        0Toe.LJI();
        07G7.LJ().LIZIZ(Boolean.FALSE);
        07G7.LJ().LJII = null;
        SwitchLayoutPanelController switchLayoutPanelController = (SwitchLayoutPanelController) this.LLLILZ.getValue();
        DataChannel dataChannel3 = switchLayoutPanelController.LIZ;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(switchLayoutPanelController);
        }
        switchLayoutPanelController.LIZLLL.LJ();
        if (0ghf.LIZ()) {
            ShareBgSwitchLayoutController shareBgSwitchLayoutController = (ShareBgSwitchLayoutController) this.LLLIL.getValue();
            shareBgSwitchLayoutController.LJFF.LJ();
            DataChannel dataChannel4 = shareBgSwitchLayoutController.LIZ;
            if (dataChannel4 != null) {
                dataChannel4.Oa3(shareBgSwitchLayoutController);
            }
        }
        if (C0rbL.LIZ()) {
            C0rR8 c0rR8 = (C0rR8) this.LLLILZJ.getValue();
            c0rR8.getClass();
            0J9T.LJIIIIZZ().dk(c0rR8.LIZIZ);
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.templateEnable()) {
            1KqP.LIZ.getClass();
            1KqP.LIZIZ();
        }
        this.LLLL = null;
        if (!0TjV.LIZ() && (interfaceC118890rpZ = (InterfaceC118890rpZ) r32.LJIIJJI("MULTI_GUEST_TICKET_SEI_WRITER")) != null) {
            interfaceC118890rpZ.onDestroy();
        }
        ApplyGuideManageMoreAbilityImpl applyGuideManageMoreAbilityImpl = this.LLLLII;
        if (applyGuideManageMoreAbilityImpl != null) {
            applyGuideManageMoreAbilityImpl.LIZ();
        }
        0JAS.LIZ.getClass();
        if ((0JAS.LIZIZ() || 0JAT.LJII()) && (r3 = k5()) != null) {
            0Thn r06 = this.LLJZ;
            if (r06 != null) {
                r06.LIZIZ();
            }
            this.LLJZ = null;
            03dX r12 = 0TeY.LIZIZ(r3, ILinkStateAbility.class, (String) null);
            if ((r12 instanceof LinkStatusViewModel) && (linkStatusViewModel = (LinkStatusViewModel) r12) != null) {
                linkStatusViewModel.bM1(r3);
            }
        }
        0PfX.LIZ.LIZIZ();
        C117760rnk.LIZ = false;
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Pz1(MultiGuestMemoryInfoChannel.class, (Object) null);
        }
        if (C112710rZd.LIZIZ() != null) {
            C112700rZc.LIZIZ.clear();
        }
        super.onDestroy();
    }

    public final void onResume() {
        boolean z;
        boolean z2;
        0TiI r0;
        03cw r1;
        IWindowAbility iWindowAbility;
        0P0r r02;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        C0rVT c0rVT = this.LLJJIJI;
        if (c0rVT != null) {
            0J5Q.LIZIZ(c0rVT.logTAG(1777), "onEnterForeground", (String) null, (Map) null);
            if (0H7a.LJJIL(c0rVT.LLJJJJJIL)) {
                String strLogTAG = c0rVT.logTAG(1780);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onEnterForegroundLogic, isEnterBackground: ");
                sbLIZ.append(c0rVT.LLJJJJJIL);
                0J5Q.LJI(strLogTAG, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                c0rVT.LLJJJJJIL = Boolean.FALSE;
                07G7.LJ().LJIIJ = false;
                0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r03 != null) {
                    r03.resume();
                }
                0PnL r12 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r12 != null) {
                    r12.LIZ("MultiGuestV3AnchorPresenter onEnterForeground");
                }
                0Sfi.LIZ = System.currentTimeMillis();
                if (PlayRecordManager.LIZLLL != null && (r02 = 0Rrv.LIZ()) != null) {
                    r02.LJFF();
                }
            }
            InterfaceC111650rVb interfaceC111650rVb = ((0PZp) c0rVT).mView;
            if (interfaceC111650rVb != null && (r1 = interfaceC111650rVb.k5()) != null && (iWindowAbility = (IWindowAbility) 0TeY.LIZIZ(r1, IWindowAbility.class, (String) null)) != null) {
                iWindowAbility.O5();
            }
            C0s7S c0s7S = (C0s7S) c0rVT.LLLIIIIL.getValue();
            c0s7S.getClass();
            00fM.LJJLJ(0IeW.LIZ(), new ARunnableS73S0100000_24_I1(c0s7S, 42));
        }
        if (0SIB.LIZIZ() && (r0 = this.LLLJIL) != null) {
            r0.LIZ().LJIILJJIL();
        }
        037e r04 = this.LLJJJ;
        if (r04 != null && r04.isShowing()) {
            MultiLiveAnchorOpenCameraDialog multiLiveAnchorOpenCameraDialog = this.LLJJJ;
            if (multiLiveAnchorOpenCameraDialog != null) {
                multiLiveAnchorOpenCameraDialog.LJJZZI();
                return;
            }
            return;
        }
        0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r05 == null || r05.LIZLLL() == 0) {
            0PnL r06 = 0J9T.LJIIIIZZ().LJJJJJ();
            boolean zAa = r06 != null ? r06.Aa() : false;
            if (!MultiGuestCoHostDataHolderFixSetting.isEnable() || this.dataHolder != null) {
                z = true;
                if (0gQT.LIZJ(((LiveWidget) this).dataChannel) && !O().LJIIJ) {
                    z2 = true;
                }
                if (zAa && z && !z2) {
                    O().LJJIII(true);
                    0PnL r13 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r13 != null) {
                        r13.LLF(Boolean.FALSE, "business_mute_host_on_resume_and_no_guest", (String) null);
                    }
                    0IRU.LIZ().LIZIZ(new 0Rsq(40));
                    DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.L90(MultiLiveAnchorMuteVideoEvent.class, new C108860rKi(true, "business_mute_host_on_resume_and_no_guest"));
                    }
                    DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(AnchorOpenCameraEvent.class, new C113300rbk(false, "end_link_and_no_guest"));
                        return;
                    }
                    return;
                }
                return;
            }
            z = false;
            z2 = false;
            if (zAa) {
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, com.bytedance.android.live.liveinteract.api.LinkMicAnchorWidget, com.bytedance.android.live.liveinteract.api.BaseLinkWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        0TiI r0;
        if (04jJ.LIZJ(IBroadcastService.class).isMatchFloatWindowLib()) {
            Handler handler = (Handler) this.LLLIIIL.getValue();
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS73S0100000_24_I1(this, 11));
            }
        } else {
            C0rVT c0rVT = this.LLJJIJI;
            if (c0rVT != null) {
                c0rVT.onEnterBackground();
            }
            if (0SIB.LIZIZ() && (r0 = this.LLLJIL) != null) {
                r0.LIZ().LJIIL();
            }
        }
        super/*com.bytedance.android.widget.Widget*/.onStop();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void pZ2(Throwable th) {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void pt0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.pt0(j);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void qO0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 == null || !((037e) multiLiveAsAnchorListDialogV2).LLJJJJJIL) {
            return;
        }
        multiLiveAsAnchorListDialogV2.R = true;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void rn0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLLLZLLIL = false;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.Dialog, com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.opencamera.MultiLiveAnchorOpenCameraDialog] */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void s71() {
        037e r0 = this.LLJJJ;
        if ((r0 != null && r0.isShowing()) || 0gQT.LIZJ(((LiveWidget) this).dataChannel) || O().LJIIJ || 07G7.LJ().LJJJJ) {
            return;
        }
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.dismiss();
            061P.LJ(multiLiveAsAnchorListDialogV2);
        }
        ?? multiLiveAnchorOpenCameraDialog = new MultiLiveAnchorOpenCameraDialog(((Widget) this).context, ((LiveWidget) this).dataChannel, this);
        this.LLJJJ = multiLiveAnchorOpenCameraDialog;
        multiLiveAnchorOpenCameraDialog.show();
        0Oki.LIZIZ((Dialog) multiLiveAnchorOpenCameraDialog);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL((Dialog) multiLiveAnchorOpenCameraDialog);
        0QXL.LIZ((Dialog) multiLiveAnchorOpenCameraDialog);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void uN1() {
        0PqQ.LJJIL(2131858308, "ttlive_live_interact_list_permit_error", "");
        C0rVT c0rVT = this.LLJJIJI;
        if (c0rVT != null) {
            c0rVT.LJLZ(C0rX4.RTC_ERROR, CertProviderManagerKt.findCert("bpea-linkmic_anchor_anchorwidget_onStartInteractFailed", 1476788485), null);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void uj0(String str, String str2, Map map) throws JSONException {
        C0rVT c0rVT;
        C0rVT c0rVT2;
        if (isViewValid() && (c0rVT = this.LLJJIJI) != null) {
            C0rYN c0rYNLIZ = C111770rVn.LIZ();
            if (c0rYNLIZ != null) {
                c0rYNLIZ.LJIIIIZZ();
            }
            MultiGuestDataHolder multiGuestDataHolderO = O();
            C113390rbt c113390rbt = this.LLJJJIL;
            multiGuestDataHolderO.LJJJJL = c113390rbt != null ? c113390rbt.LIZ : -1;
            if (this.LLJJIJIIJIL == null) {
                Context context = ((Widget) this).context;
                C0rVT c0rVT3 = this.LLJJIJI;
                this.LLJJIJIIJIL = new MultiLiveAsAnchorListDialogV2(context, c0rVT3 != null ? c0rVT3.LLJJIJIL : null, c0rVT, ((Widget) this).widgetCallback.getRootLifeCycleOwner(), (!LinkmicUserManagerReservationFixSetting.INSTANCE.isEnabled() || (c0rVT2 = this.LLJJIJI) == null) ? null : c0rVT2.LJJJLZIJ(), 8);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV2 != null) {
                multiLiveAsAnchorListDialogV2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 12));
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV22 != null) {
                multiLiveAsAnchorListDialogV22.LLLLLLJ(str);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV23 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV23 != null) {
                multiLiveAsAnchorListDialogV23.LLLLLILLIL(str2, map);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[QC_BATCH_INVITE_V1] widget showDialog requestPage=");
            sbLIZ.append(str);
            sbLIZ.append(" enterFrom=");
            sbLIZ.append(str2);
            06Q7.LJIIIZ("MultiGuestV3AnchorWidget", 02y4.LIZIZ(sbLIZ));
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV24 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV24 != null) {
                00fM.B4(multiLiveAsAnchorListDialogV24);
            }
            C0rVT c0rVT4 = this.LLJJIJI;
            if (c0rVT4 != null) {
                c0rVT4.LLJJL = map;
            }
            this.LLJJJIL = null;
            C0rO2 c0rO2 = (C0rO2) this.LLLILZLLLI.getValue();
            c0rO2.getClass();
            if (!MultiGuestRecommendRoomAb.INSTANCE.isEnable()) {
                0TgC.LIZ("not in ab group!");
            } else {
                c0rO2.LIZ();
                c0rO2.LIZ++;
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, X.InterfaceC111650rVb
    public final void w22(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.w22(j);
        }
    }
}
