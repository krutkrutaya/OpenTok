package com.bytedance.android.livesdk.chatroom.ui;

import X.030D;
import X.030F;
import X.030P;
import X.0315;
import X.03CW;
import X.03D3;
import X.03nz;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05CD;
import X.05w0;
import X.06Q7;
import X.06cg;
import X.07PJ;
import X.07zL;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDe;
import X.0Hot;
import X.0IRU;
import X.0IWI;
import X.0ImO;
import X.0ImZ;
import X.0KEG;
import X.0NMK;
import X.0Oit;
import X.0P13;
import X.0PF8;
import X.0Pbc;
import X.0PfT;
import X.0Tcu;
import X.0UbD;
import X.0VQ8;
import X.0Zaz;
import X.0Zb5;
import X.0Zb6;
import X.0Zb7;
import X.0Zb8;
import X.0Zb9;
import X.0ZbA;
import X.0Zg8;
import X.0Zg9;
import X.0ZgA;
import X.0ZgD;
import X.0ZhT;
import X.0ZhU;
import X.0ZhV;
import X.0gjt;
import X.0oTg;
import X.0sHC;
import X.0sNT;
import X.10Sx;
import X.16wt;
import X.16wu;
import X.16wv;
import X.16ww;
import X.16wz;
import X.16x1;
import X.16x2;
import X.16x3;
import X.16x4;
import X.16x6;
import X.16x7;
import X.16x8;
import X.16x9;
import X.16xA;
import X.16xB;
import X.16xD;
import X.16xE;
import X.16zB;
import X.16zG;
import X.16zS;
import X.16zT;
import X.16zU;
import X.16zV;
import X.16zW;
import X.16zX;
import X.16zY;
import X.16zZ;
import X.16za;
import X.16zb;
import X.16zc;
import X.16zd;
import X.16ze;
import X.16zf;
import X.16zg;
import X.17Lq;
import X.17Z0;
import X.17bp;
import X.17eZ;
import X.17ea;
import X.1Byf;
import X.1KYs;
import X.1Kdo;
import X.1Kgv;
import X.1KhO;
import X.1KhP;
import X.1KhQ;
import X.1KhZ;
import X.1Khc;
import X.1KiI;
import X.1KiJ;
import X.1KiK;
import X.1KiL;
import X.1KiN;
import X.1KiO;
import X.1KiR;
import X.1KiU;
import X.1KiV;
import X.1Kie;
import X.ActivityC689902nn;
import X.C00DJ;
import X.C00DY;
import X.C02LM;
import X.C0S1K;
import X.C0S1L;
import X.C0S1M;
import X.C0S7O;
import X.C0SD6;
import X.C0SKE;
import X.C0SLQ;
import X.C0T60;
import X.C0T6Z;
import X.C0T7C;
import X.C128000fM;
import X.C167740Rro;
import X.C172970S0p;
import X.C173600S3a;
import X.C174780S7o;
import X.C174810S7r;
import X.C175100S8u;
import X.C181610SXv;
import X.C182580Sae;
import X.C182930SbD;
import X.C191290Soh;
import X.C191320Sok;
import X.C191470Soz;
import X.C191790SpV;
import X.C192300SqK;
import X.C194320Sta;
import X.C1FGR;
import X.C204200TMs;
import X.C207610TZv;
import X.C224641FGg;
import X.C297701Gb;
import X.C753602y4;
import X.EnumC191460Soy;
import X.InterfaceC181710SYf;
import X.InterfaceC192110Sq1;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.ShareDialogDismissEvent;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.liveinteract.api.BaseLinkControlWidget;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget;
import com.bytedance.android.live.poll.ILiveNormalPollViewModel;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.livesdk.BlockMessageEvent;
import com.bytedance.android.livesdk.ChangeMessagePanelEvent;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.LockScreenEvent;
import com.bytedance.android.livesdk.MessageSelectWidgetEvent;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentPaymentDialogVisibilityChannel;
import com.bytedance.android.livesdk.chatroom.ui.landscape.LandscapeLayeredElementManager;
import com.bytedance.android.livesdk.chatroom.widget.DefinitionSelectionWidget;
import com.bytedance.android.livesdk.chatroom.widget.LiveTopShareWidget;
import com.bytedance.android.livesdk.chatroom.widget.LockScreenWidget;
import com.bytedance.android.livesdk.chatroom.widget.PinchTimesWidget;
import com.bytedance.android.livesdk.chatroom.widget.SwitchDefinitionTipsWidget;
import com.bytedance.android.livesdk.chatroom.widget.WatchLiveBackBtnWidget;
import com.bytedance.android.livesdk.comp.api.game.linkmic.AbsGameLinkControlWidget;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.LandAudienceCustomizedPerksCard;
import com.bytedance.android.livesdk.dataChannel.AudienceShowSwitchDefinitionEvent;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.android.livesdk.dataChannel.CloseGameBubbleModelEvent;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LandPublicChatPinRelayoutChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapePanelImmersiveChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapePanelRequestSilentChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapeTemporaryShowToolbarChannel;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeGiftPanelOpenEvent;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeSharePanelOpenEvent;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeStarCommentPanelOpenEvent;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeOptMockConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveLandscapeAutoHideTimeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveLandscapeTopShadowOpt;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameLandscapeChatDefaultSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutPreloadThreadOPTSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePinchZoomConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.ShowAudienceDefinitionSelectionSetting;
import com.bytedance.android.livesdk.model.message.BizStickerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService;
import com.bytedance.android.livesdk.quiz.ActQuizWidget;
import com.bytedance.android.livesdk.setting.LiveLandscapeInnerFlowPublicScreenFlingFixSetting;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdk.widget.LiveDebugInfoWidget;
import com.bytedance.android.livesdk.widget.LiveDetectInfoView;
import com.bytedance.android.livesdkapi.depend.event.LiveGiftShowPinCardEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.recycleelement.RecycleLayeredElementManger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LandscapeAudienceInteractionFragment extends AbsAudienceInteractionFragment implements 0PF8, OnIMMessageListener {
    public static final long U = GameLiveLandscapeAutoHideTimeSetting.INSTANCE.getValue();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiHELIOSPCZ9BCQiLTwwKTUpCDo3ISAiKioaJjEpOy4wPCwjJwkhKSIhLCEn";
    public LiveDebugInfoWidget B;
    public LiveDetectInfoView C;
    public InterfaceC192110Sq1 D;
    public KaraokeRecyclableWidget E;
    public Boolean G;
    public Boolean H;
    public Boolean I;

    /* renamed from: J, reason: collision with root package name */
    public Boolean f58J;
    public int K;
    public float L;
    public float M;
    public boolean N;

    /* renamed from: O, reason: collision with root package name */
    public float f59O;
    public float P;
    public boolean Q;
    public float R;
    public float S;
    public boolean T;
    public View f;
    public boolean g;
    public long h;
    public 03CW i;
    public boolean k;
    public boolean l;
    public boolean m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f60n;
    public SwitchDefinitionTipsWidget o;
    public 17eZ p;
    public 1KYs q;
    public PinchTimesWidget r;
    public AbsGameLinkControlWidget s;
    public BaseLinkControlWidget t;
    public 1Kgv u;
    public LandscapeLayeredElementManager x;
    public AbsVoiceChatControlWidget z;
    public boolean j = GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive();
    public final 03nz<Boolean> v = 03nz.LLD(Boolean.FALSE);
    public 03CW w = null;
    public int y = 0;
    public ActQuizWidget A = null;
    public final 0gjt F = new 0gjt();

    public static boolean i20(float f, float f2) {
        if (Math.abs(f) <= Math.abs(f2)) {
            return false;
        }
        return j20(f);
    }

    public static boolean j20(float f) {
        return 050n.LJJ() ? f < 0.0f : f > 0.0f;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final LayeredElementManager AZ() {
        return this.x;
    }

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        this.v.onNext(Boolean.TRUE);
        F20();
    }

    public final void F20() {
        03CW r0 = this.i;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.i.dispose();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final 1Kie HZ() {
        return new 1KiN(this);
    }

    public final void I20(boolean z) {
        LandscapeLayeredElementManager landscapeLayeredElementManager = this.x;
        if (landscapeLayeredElementManager == null) {
            return;
        }
        LayeredElementContext layeredElementContext = landscapeLayeredElementManager.getLayeredElementContext();
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp() || layeredElementContext == null) {
            return;
        }
        int iLIZIZ = z ? (int) 050n.LIZIZ(8.0f) : 0;
        ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131382258);
        if (constraintPropertyById != null) {
            constraintPropertyById.margin(3, iLIZIZ);
            constraintPropertyById.apply();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Kp() {
        View viewFindViewById;
        if (this.LLJL == null || this.f == null) {
            return;
        }
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) && (viewFindViewById = this.f.findViewById(2131380225)) != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById);
            Boolean bool = C204200TMs.LIZ;
            Boolean bool2 = C204200TMs.LIZ;
            if (bool2 == null || !bool2.booleanValue()) {
                return;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById);
            if (this.C == null) {
                LiveDetectInfoView liveDetectInfoView = new LiveDetectInfoView();
                this.C = liveDetectInfoView;
                this.LLJLLL.load(2131380225, liveDetectInfoView);
            }
            ((Widget) this.C).args = new Object[]{this.LLJL};
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void L00(SurveyData surveyData) {
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void Lu() {
        if (((Boolean) this.LLLLLLIL.LJIILIIL.getValue()).booleanValue()) {
            this.LLJLLL.load(2131374446, 04jJ.LIZJ(IPublicScreenService.class).xJ2());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean N10() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void N4() {
        View viewFindViewById;
        if (this.LLJL == null || this.f == null) {
            return;
        }
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) && (viewFindViewById = this.f.findViewById(2131369776)) != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById);
            Boolean bool = 17Lq.LIZ;
            if (bool == null || !bool.booleanValue()) {
                return;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById);
            if (this.B == null) {
                this.B = new LiveDebugInfoWidget();
            }
            LiveDebugInfoWidget liveDebugInfoWidget = this.B;
            ((Widget) liveDebugInfoWidget).args = new Object[]{this.LLJL};
            this.LLJLLL.load(2131369776, liveDebugInfoWidget);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean NZ() {
        return this.l;
    }

    public final void R10() {
        LandscapeLayeredElementManager landscapeLayeredElementManager = this.x;
        if (landscapeLayeredElementManager == null) {
            return;
        }
        1Kdo.LIZ(landscapeLayeredElementManager.getLayeredElementContext());
        030P r1 = this.f;
        if (r1 instanceof 030P) {
            1Kdo.LJFF(r1);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean RZ() {
        return false;
    }

    public final void S10(boolean z) {
        if (!f20() || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        if (!z) {
            if (c20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(DefinitionDialogVisibilityChannel.class))) {
                return;
            }
            if (d20() && (Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(GiftDialogVisibilityChannel.class)) || C0S1L.LIZIZ)) {
                return;
            }
            if (e20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(ToolBarShareVisibleChannel.class))) {
                return;
            }
            if (f20() && LandExpWebAdaptVisibleChannel.isVisible(this.LLJJLIIIJLLLLLLLZ)) {
                return;
            }
            if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(StarCommentPaymentDialogVisibilityChannel.class))) {
                return;
            }
        }
        1KhP r0 = (1KhP) this.LLJJLIIIJLLLLLLLZ.fY(C1FGR.class);
        if (r0 == null) {
            return;
        }
        1KhO r2 = new 1KhO(z, r0);
        if (z && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            C0S1M.LIZJ(this.LLJJJJJIL, this.r, r2);
        } else {
            r2.run();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void S5() {
        if (0Pbc.LIZIZ(this.LLJL)) {
            this.LLJLLL.load(2131375649, 04jJ.LIZJ(ISlotService.class).getHighPrioritySlotWidget());
        }
    }

    public final void T10() {
        View view;
        View viewFindViewById;
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp() || (view = this.f) == null || (viewFindViewById = view.findViewById(2131385363)) == null) {
            return;
        }
        C128000fM.LJLLILLLL(0, viewFindViewById);
        if (viewFindViewById.getParent() instanceof ViewGroup) {
            ((ViewGroup) viewFindViewById.getParent()).bringChildToFront(viewFindViewById);
        }
        if (this.f instanceof 030P) {
            LandscapeLayeredElementManager landscapeLayeredElementManager = this.x;
            LayeredElementContext layeredElementContext = landscapeLayeredElementManager != null ? landscapeLayeredElementManager.getLayeredElementContext() : null;
            030P r1 = this.f;
            if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
                1Kdo.LJFF(r1);
                1Kdo.LIZ(layeredElementContext);
                if (r1 != null) {
                    r1.requestLayout();
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void V00() {
        super.V00();
        07zL.LIZIZ(this.b, new 1KhZ(this));
        LiveWidget audiencePinCardWidget = 04jJ.LIZJ(IGiftService.class).getAudiencePinCardWidget(true);
        C181610SXv c181610SXv = this.LLJZ;
        if (audiencePinCardWidget != null) {
            c181610SXv.getClass();
            if (C191290Soh.LIZ(audiencePinCardWidget.getClass().getSimpleName())) {
                17Z0 r3 = new 17Z0(audiencePinCardWidget, c181610SXv);
                04jJ.LIZJ(IGiftService.class).resetPinCardStatus();
                DataChannelGlobal.LLJJIJIL.Ra3(LiveGiftShowPinCardEvent.class, this, new 0ZgD(r3));
            } else {
                c181610SXv.LIZ.load(2131385303, audiencePinCardWidget, false);
            }
        } else {
            c181610SXv.LIZ.load(2131385303, audiencePinCardWidget, false);
        }
        IMessageManager iMessageManager = this.LLJZIJLIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.BIZ_STICKER_MESSAGE.getIntType(), this);
        }
    }

    public final void V10(Runnable runnable, boolean z) {
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            runnable.run();
        } else if (z) {
            C0S1M.LIZJ(this.LLJJJJJIL, this.r, runnable);
        } else {
            runnable.run();
            C0S1M.LIZIZ(this.LLJJJJJIL, new 16zG(this), new 16zf(this), 0L);
        }
    }

    public final void W10() {
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            return;
        }
        dataChannel.L90(GiftPanelCloseReasonEvent.class, 9);
        this.LLJJLIIIJLLLLLLLZ.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X10() {
        if (0Hot.LJII(this.LLJL) || 0Hot.LIZLLL(this.LLJL) || 0Hot.LJIIL(this.LLJL) || 0Hot.LJFF(this.LLJL) || 0Hot.LJIIJ(this.LLJL)) {
            ((IBannerService) 04jJ.LIZJ(IBannerService.class)).MD(this.LLJL, false, false, this.LLJLLL, this.LLJJLIIIJLLLLLLLZ, this);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void Y00() {
        IMessageManager iMessageManager;
        InterfaceC181710SYf interfaceC181710SYfKo0;
        super.Y00();
        if (this.LLJL != null && (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LLJL.getId())) != null && interfaceC181710SYfKo0.isEnabled() && interfaceC181710SYfKo0.LIZ()) {
            interfaceC181710SYfKo0.LJJI(this);
            this.w = this.v.LJJIIJ().LJLILLLLZI(04oH.LIZIZ()).LJL(new 16zV(this));
        }
        LiveMode liveMode = this.LLJJL;
        if (liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY) {
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            OnMessageListener onMessageListener = new 1Kgv(dataChannel);
            this.u = onMessageListener;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
                iMessageManager.addMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), onMessageListener);
            }
            if (C0T7C.LIZ(this.LLJJLIIIJLLLLLLLZ) || !LiveSdkLinkMicLandscapeSetting.isEnable()) {
                GameLinkControlWidget gameLinkControlWidgetUF1 = ((IGameLinkMicService) 04jJ.LIZJ(IGameLinkMicService.class)).UF1(new 1Khc(this));
                this.s = gameLinkControlWidgetUF1;
                if (gameLinkControlWidgetUF1 != null) {
                    this.LLJLLL.load(2131374394, gameLinkControlWidgetUF1);
                    ListProtector.add(this.LLLLIIL, 0, this.s);
                }
            } else {
                0PfT r1 = 04jJ.LIZJ(IInteractService.class).PV0();
                LinkControlWidget linkControlWidgetLIZLLL = r1.LIZLLL(new 0UbD(this, r1));
                this.t = linkControlWidgetLIZLLL;
                if (linkControlWidgetLIZLLL != null) {
                    this.LLJLLL.load(2131374394, linkControlWidgetLIZLLL);
                    ListProtector.add(this.LLLLIIL, 0, this.t);
                }
            }
        }
        if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Pw2()) {
            this.LLJJLIIIJLLLLLLLZ.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new C191470Soz(EnumC191460Soy.NORMAL_TRAY.getValue(), 100));
        }
        if (LiveGameMomentQuickCommentWatchliveSetting.INSTANCE.quiciCommentLandscapeEnable()) {
            this.LLJLLL.load(2131388722, ((ICommentService) 04jJ.LIZJ(ICommentService.class)).R32());
        }
        new C194320Sta(this.LLJLLL).LIZ();
    }

    public final void Y10(16xA r5) {
        if (r5 == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        int i = 16xB.LIZ[r5.ordinal()];
        if (i == 1) {
            if (!this.k) {
                o20(true);
            }
            this.LLJJLIIIJLLLLLLLZ.Pz1(CloseGameBubbleModelEvent.class, Boolean.TRUE);
        } else if (i == 2) {
            if (this.k) {
                o20(false);
            }
            this.LLJJLIIIJLLLLLLLZ.Pz1(CloseGameBubbleModelEvent.class, Boolean.FALSE);
        } else {
            this.LLJJLIIIJLLLLLLLZ.Pz1(CloseGameBubbleModelEvent.class, Boolean.FALSE);
            if (this.k) {
                return;
            }
            o20(true);
        }
    }

    public final boolean c20() {
        if (this.H == null) {
            this.H = Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandDefinitionExp());
        }
        return this.H.booleanValue();
    }

    public final boolean d20() {
        if (this.G == null) {
            this.G = Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandGiftExp());
        }
        return this.G.booleanValue();
    }

    public final String dP() {
        return "LandscapeAudienceInteractionFragment";
    }

    public final boolean e20() {
        if (this.f58J == null) {
            this.f58J = Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandShareExp());
        }
        return this.f58J.booleanValue();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void f10() {
        super.f10();
        07zL.LIZ().removeCallbacksAndMessages(this.b);
    }

    public final boolean f20() {
        if (this.I == null) {
            this.I = Boolean.valueOf(GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive());
        }
        return this.I.booleanValue();
    }

    public final void fO(LikeHelper likeHelper, int i) {
        this.v.onNext(Boolean.FALSE);
        z20();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final LayeredWidgetManager g10() {
        boolean z;
        LandscapeLayeredElementManager landscapeLayeredElementManager = this.x;
        if (landscapeLayeredElementManager != null) {
            landscapeLayeredElementManager.reuse(this, this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.x == null) {
            this.x = new LandscapeLayeredElementManager(getContext(), this, getView().findViewById(2131384745), this.LLJJLIIIJLLLLLLLZ);
        }
        LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(true, this, this.LLJJIJI, LiveWidgetProviderProxy.getInstance(), 07PJ.LIZ, this.x, 0P13.LIZLLL(getContext()), LiveLayoutPreloadThreadOPTSetting.threadOptimize(true));
        layeredWidgetManagerOf.setCheckContentViewAttached(true);
        if (f20() && (z = this.j)) {
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel != null) {
                dataChannel.Zk0(C224641FGg.class, Boolean.valueOf(z));
            }
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray(3);
            sparseBooleanArray.put(0, this.j);
            sparseBooleanArray.put(1, this.k);
            sparseBooleanArray.put(2, this.l);
            C174780S7o c174780S7o = new C174780S7o();
            c174780S7o.LIZ = sparseBooleanArray;
            c174780S7o.LIZIZ = 0;
            c174780S7o.LIZJ = true;
            0IRU.LIZ().LIZIZ(c174780S7o);
            C174810S7r c174810S7r = new C174810S7r();
            c174810S7r.LIZ = sparseBooleanArray;
            c174810S7r.LIZIZ = 0;
            c174810S7r.LIZJ = true;
            0IRU.LIZ().LIZIZ(c174810S7r);
        }
        return layeredWidgetManagerOf;
    }

    public final boolean g20() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return true;
        }
        if (!16wz.LIZ()) {
            return false;
        }
        if (d20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(GiftDialogVisibilityChannel.class))) {
            return false;
        }
        if (c20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(DefinitionDialogVisibilityChannel.class))) {
            return false;
        }
        if (e20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(ToolBarShareVisibleChannel.class))) {
            return false;
        }
        if (f20() && LandExpWebAdaptVisibleChannel.isVisible(this.LLJJLIIIJLLLLLLLZ)) {
            return false;
        }
        return (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(StarCommentPaymentDialogVisibilityChannel.class))) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void iZ(boolean z) {
        1KiR r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return;
        }
        if (z) {
            Room room = this.LLJL;
            if (room != null) {
                long id = room.getId();
                0H0z r2 = 0H0y.LIZ("livesdk_live_pinch_fill");
                r2.LJJIIZ(Long.valueOf(id), "room_id");
                r2.LJJIIZ("fullscreen_btn", "enter_from");
                r2.LIZ();
            }
            this.LLJJJJJIL.LJIIIZ.LJIIJJI();
            return;
        }
        r0.LJIIIZ.LJII(false, 1KiV.OTHER);
        PinchTimesWidget pinchTimesWidget = this.r;
        if (pinchTimesWidget != null) {
            pinchTimesWidget.hide();
        }
        Room room2 = this.LLJL;
        if (room2 != null) {
            1KiU.LIZ(room2.getId(), false, 1KiV.FULL_SCREEN_BTN);
        }
    }

    public final void k20(LiveRecyclableWidget liveRecyclableWidget) {
        if (this.LLLLLZ == null || liveRecyclableWidget == null || ((Widget) liveRecyclableWidget).hasAttached) {
            return;
        }
        this.LLJLLL.load(2131380489, liveRecyclableWidget);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ka() {
        this.LLJLLL.load(2131368108, ((ICommentService) 04jJ.LIZJ(ICommentService.class)).V72(), true);
        Map map = 0ANd.LIZ;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean l10(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        if (c20() && (dataChannel3 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel3.fY(DefinitionDialogVisibilityChannel.class)) && i20(f, f2)) {
            DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel4 != null) {
                dataChannel4.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
            }
            return true;
        }
        if (d20() && (dataChannel2 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel2.fY(GiftDialogVisibilityChannel.class)) && i20(f, f2)) {
            W10();
            return true;
        }
        if (e20() && (dataChannel = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel.fY(ToolBarShareVisibleChannel.class)) && i20(f, f2)) {
            DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel5 != null) {
                dataChannel5.L90(ShareDialogDismissEvent.class, Boolean.FALSE);
            }
            return true;
        }
        if (this.l) {
            return false;
        }
        DataChannel dataChannel6 = this.LLJJLIIIJLLLLLLLZ;
        View view = this.f;
        boolean z = !this.k;
        if (Math.abs(f) <= Math.abs(f2) || !16x1.LIZ(view, motionEvent.getX())) {
            return false;
        }
        if (z) {
            view.getContext();
            if (050n.LJJ()) {
                if (f >= 0.0f) {
                    return false;
                }
            } else if (f <= 0.0f) {
                return false;
            }
            16x1.LIZIZ(dataChannel6);
        } else {
            view.getContext();
            if (050n.LJJ()) {
                if (f <= 0.0f) {
                    return false;
                }
            } else if (f >= 0.0f) {
                return false;
            }
            16x1.LIZIZ(dataChannel6);
        }
        return true;
    }

    public final void l20() {
        if (this.LLJLLL == null || !C182930SbD.LJIIL(this.LLJL)) {
            return;
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJLLL;
        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn().getClass();
        recyclableWidgetManager.load(2131369677, LandAudienceCustomizedPerksCard.class);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void lK() {
        ILiveNormalPollViewModel iLiveNormalPollViewModel = this.LLLLLZ;
        if (iLiveNormalPollViewModel == null) {
            return;
        }
        if (iLiveNormalPollViewModel.Pa3()) {
            this.LLJLLL.load(2131391559, 04jJ.LIZJ(IRoomFunctionService.class).H42(), false, new Object[]{this.LLLLLZ.Ka3().getValue()});
            return;
        }
        C181610SXv c181610SXv = this.LLJZ;
        Class clsH42 = 04jJ.LIZJ(IRoomFunctionService.class).H42();
        if (clsH42 == null) {
            c181610SXv.LIZ.load(2131391559, clsH42);
            return;
        }
        c181610SXv.getClass();
        if (C191290Soh.LIZ(clsH42.getSimpleName())) {
            this.LLJZIJLIL.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), (OnMessageListener) new 0Zg8(new C191320Sok(c181610SXv, 2131391559, clsH42)));
        } else {
            c181610SXv.LIZ.load(2131391559, clsH42);
        }
    }

    public final void m20(int i) {
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.Zk0(C224641FGg.class, Boolean.valueOf(this.j));
        }
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray(3);
        boolean z = false;
        sparseBooleanArray.put(0, this.j);
        sparseBooleanArray.put(1, this.k);
        sparseBooleanArray.put(2, this.l);
        C174780S7o c174780S7o = new C174780S7o();
        c174780S7o.LIZ = sparseBooleanArray;
        c174780S7o.LIZIZ = i;
        if ((i == 1 && this.k) || (f20() && i == 0 && this.j)) {
            z = true;
        }
        c174780S7o.LIZJ = z;
        0IRU.LIZ().LIZIZ(c174780S7o);
    }

    public final String messageListenerBizTag() {
        return "live_landscape_interaction";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void mx() {
        this.LLJLLL.load(2131368046, 04jJ.LIZJ(IPublicScreenService.class).Rq1());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void ny() {
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(04jJ.LIZJ(IRoomFunctionService.class).sK(), (Object[]) null, new 1KiI());
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew2 = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(04jJ.LIZJ(IRoomFunctionService.class).zZ(), (Object[]) null, new 1KiJ());
        Room room = this.LLJL;
        boolean z = (room == null || room.getPictionaryFullInfo() == null) ? false : true;
        C181610SXv c181610SXv = this.LLJZ;
        if (recyclableWidgetFromCacheOrNew != null) {
            c181610SXv.getClass();
            if (!C191290Soh.LIZ(recyclableWidgetFromCacheOrNew.getClass().getSimpleName()) || z) {
                c181610SXv.LIZ.load(2131371007, recyclableWidgetFromCacheOrNew);
            } else {
                this.LLJZIJLIL.addMessageListener(0KEG.DRAW_GUESS_START_MESSAGE.getIntType(), (OnMessageListener) new 0Zg9(new C191790SpV(recyclableWidgetFromCacheOrNew, c181610SXv, 2131371007)));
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
                this.LLJZIJLIL.addMessageListener(0KEG.DRAW_GUESS_START_MESSAGE.getIntType(), (OnMessageListener) new 0ZgA(new C191790SpV(recyclableWidgetFromCacheOrNew2, c181610SXv2, 2131371004)));
            }
        } else {
            c181610SXv2.LIZ.load(2131371004, recyclableWidgetFromCacheOrNew2);
        }
        C0T60.LIZ.LIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean o10(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        if (c20() && (dataChannel3 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel3.fY(DefinitionDialogVisibilityChannel.class)) && motionEvent != null && motionEvent2 != null) {
            float x = motionEvent2.getX() - motionEvent.getX();
            if (Math.abs(x) > Math.abs(motionEvent2.getY() - motionEvent.getY()) && Math.abs(x) >= this.K && j20(x)) {
                DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
                if (dataChannel4 != null) {
                    dataChannel4.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
                }
                return true;
            }
        }
        if (d20() && (dataChannel2 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel2.fY(GiftDialogVisibilityChannel.class)) && motionEvent != null && motionEvent2 != null) {
            float x2 = motionEvent2.getX() - motionEvent.getX();
            if (Math.abs(x2) > Math.abs(motionEvent2.getY() - motionEvent.getY()) && Math.abs(x2) >= this.K && j20(x2)) {
                W10();
                return true;
            }
        }
        if (!e20() || (dataChannel = this.LLJJLIIIJLLLLLLLZ) == null || !Boolean.TRUE.equals(dataChannel.fY(ToolBarShareVisibleChannel.class)) || motionEvent == null || motionEvent2 == null) {
            return false;
        }
        float x3 = motionEvent2.getX() - motionEvent.getX();
        if (Math.abs(x3) <= Math.abs(motionEvent2.getY() - motionEvent.getY()) || Math.abs(x3) < this.K || !j20(x3)) {
            return false;
        }
        DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel5 != null) {
            dataChannel5.L90(ShareDialogDismissEvent.class, Boolean.FALSE);
        }
        return true;
    }

    public final void o20(boolean z) {
        this.k = z;
        C0S1K.LIZIZ = true;
        C0S1K.LIZJ = z;
        C0S1K.LIZ = true;
        0HDe.LJLILLLLZI.LJFF(Boolean.valueOf(z));
        z20();
        if (z) {
            this.j = true;
            F20();
        }
        m20(1);
        if (LivePinchZoomConfigSetting.enablePinch(false) && this.LLJJJJJIL != null) {
            if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
                this.LLJJJJJIL.LJIIIZ.LJFF(!z);
                if (z) {
                    C0S1M.LIZIZ(this.LLJJJJJIL, new 16zG(this), new 0Oit(this), 64L);
                    PinchTimesWidget pinchTimesWidget = this.r;
                    if (pinchTimesWidget != null) {
                        pinchTimesWidget.hide();
                    }
                } else {
                    C0S1M.LIZJ(this.LLJJJJJIL, this.r, new 0Zb7());
                }
            } else {
                1KiR r0 = this.LLJJJJJIL;
                r0.getClass();
                r0.LJIIIZ.LJII(false, 1KiV.OTHER);
                this.LLJJJJJIL.LJIIIZ.LJFF(!z);
                PinchTimesWidget pinchTimesWidget2 = this.r;
                if (pinchTimesWidget2 != null) {
                    pinchTimesWidget2.hide();
                }
            }
        }
        17eZ r1 = this.p;
        if (r1 != null && z && r1.LJI.get()) {
            r1.LIZJ();
            r1.LJI.set(false);
            r1.LJII.set(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onCreate(Bundle bundle) {
        DataChannel dataChannel;
        super.onCreate(bundle);
        if (f20() && (dataChannel = this.LLJJLIIIJLLLLLLLZ) != null) {
            dataChannel.Zk0(C224641FGg.class, Boolean.valueOf(this.j));
        }
        if (!this.j) {
            z20();
        }
        this.h = System.currentTimeMillis();
        ((0ImZ) 0IRU.LIZ().LJ(C0S7O.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZ(new 16x4(this));
        if (LiveLandscapeInnerFlowPublicScreenFlingFixSetting.getValue()) {
            ((0ImZ) 0IRU.LIZ().LJ(C0SKE.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZ(new 16x2(this));
        }
        0gjt r5 = this.F;
        r5.LIZLLL("start");
        if (0gjt.LIZIZ() && r5.LIZ == -1) {
            r5.LIZ = SystemClock.elapsedRealtime();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        View viewLJII = C297701Gb.LIZ.LJII(null, 2131568059, viewGroup);
        this.f = viewLJII;
        LandscapeLayeredElementManager managerByView = RecycleLayeredElementManger.INSTANCE.getManagerByView(viewLJII);
        if (managerByView instanceof LandscapeLayeredElementManager) {
            this.x = managerByView;
        }
        if (this.f == null) {
            this.f = C128000fM.xe(2131568059, layoutInflater, viewGroup, false);
            if (C297701Gb.LJIJJ == null) {
                C00DY c00dy = new C00DY();
                c00dy.LJII((ConstraintLayout) this.f);
                C297701Gb.LJIJJ = c00dy;
            }
        }
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp() && (view = this.f) != null) {
            View viewFindViewById = view.findViewById(2131365348);
            if (viewFindViewById != null && (viewFindViewById.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
                marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(8.0f);
                C128000fM.U5(viewFindViewById, marginLayoutParams);
            }
            View viewFindViewById2 = this.f.findViewById(2131390234);
            if (viewFindViewById2 != null && (viewFindViewById2.getLayoutParams() instanceof C00DJ)) {
                C00DJ c00dj = (C00DJ) viewFindViewById2.getLayoutParams();
                c00dj.topToTop = -1;
                if (C167740Rro.LJIIZILJ(getActivity())) {
                    c00dj.bottomToTop = 2131365348;
                    c00dj.bottomToBottom = -1;
                } else {
                    c00dj.bottomToTop = -1;
                    c00dj.bottomToBottom = 0;
                }
                ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = 0;
                C128000fM.U5(viewFindViewById2, c00dj);
            }
        }
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, KeyboardStatusChannel.class, new 0NMK(this));
            dataChannel.Qa3(this, HourlyRankRewardVisibilityChangedChannel.class, new 16zZ(this));
            if (f20()) {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, LandscapeTemporaryShowToolbarChannel.class, new 16zY(this));
            }
            if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, LandscapePanelRequestSilentChannel.class, new 16zX(this));
                this.LLJJLIIIJLLLLLLLZ.Ta3(this, CommentPinWidgetVisibility.class, new 1KiK(this));
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, LandPublicChatPinRelayoutChannel.class, new 1KiL(this));
            }
        }
        0HDe.LJLILLLLZI.LJFF(Boolean.valueOf(16wz.LIZ()));
        if (!(!TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled() ? true : C0S1K.LIZ) && TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled()) {
            0HDe.LJLJI.LJFF(Integer.valueOf(16xA.PANEL_MESSAGE.ordinal()));
        }
        this.k = 16wz.LIZ();
        View view2 = this.f;
        if (view2 != null) {
            View viewFindViewById3 = view2.findViewById(2131364336);
            if (viewFindViewById3 != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById3);
            }
            View viewFindViewById4 = this.f.findViewById(2131367185);
            if (viewFindViewById4 != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById4);
            }
        }
        View view3 = this.f;
        C0SLQ.LIZ(view3, this);
        if (!(view3 instanceof View)) {
            view3 = null;
        }
        if (view3 != null) {
            try {
                ViewTreeLifecycleOwner.set(view3, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view3, this);
                view3.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view3;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view3;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00da  */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment.onDestroy():void");
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onDestroyView() {
        1KYs r0 = this.q;
        if (r0 != null) {
            r0.LIZIZ();
            this.q = null;
        }
        this.F.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        C0S1K.LIZIZ = false;
        17eZ r2 = this.p;
        if (r2 != null) {
            View view = r2.LIZJ;
            if (view != null) {
                view.removeOnLayoutChangeListener(r2.LJIJI);
            }
            View view2 = r2.LIZLLL;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(r2.LJIJJ);
            }
            r2.LIZJ();
            r2.LJIJ.clear();
            r2.LJIIZILJ.clear();
        }
        IMessageManager iMessageManager = this.LLJZIJLIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.BIZ_STICKER_MESSAGE.getIntType(), this);
        }
        super.onDestroyView();
    }

    public final void onMessage(IMessage iMessage) {
        DataChannel dataChannel;
        Room room;
        try {
            if (!(iMessage instanceof BizStickerMessage) || (dataChannel = this.LLJJLIIIJLLLLLLLZ) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                return;
            }
            room.bizStickerList = ((BizStickerMessage) iMessage).bizSticker;
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onPause() {
        17eZ r1 = this.p;
        if (r1 != null) {
            r1.LJIIIIZZ = true;
        }
        F20();
        super.onPause();
        0gjt r5 = this.F;
        r5.getClass();
        if (0gjt.LIZIZ() && r5.LIZJ == -1) {
            r5.LIZJ = SystemClock.elapsedRealtime();
        }
    }

    public final /* synthetic */ void onResult(String str) {
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onResume() {
        ((IPadAutoRotateScreenService) 04jJ.LIZJ(IPadAutoRotateScreenService.class)).fh0();
        if (!this.j) {
            z20();
        }
        m20(1);
        S10(true ^ this.k);
        if (this.f != null) {
            HandlerHook.viewPostDelay(this.f, new 0ZhV(this), 300L);
        }
        17eZ r1 = this.p;
        if (r1 != null) {
            r1.LJIIIIZZ = false;
        }
        super.onResume();
        this.F.LIZ();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        if (((Boolean) this.v.LLF()).booleanValue()) {
            return false;
        }
        if (c20() && (dataChannel3 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel3.fY(DefinitionDialogVisibilityChannel.class))) {
            this.LLJJLIIIJLLLLLLLZ.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
            return true;
        }
        if (d20() && (dataChannel2 = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel2.fY(GiftDialogVisibilityChannel.class))) {
            this.LLJJLIIIJLLLLLLLZ.L90(GiftPanelCloseReasonEvent.class, 8);
            this.LLJJLIIIJLLLLLLLZ.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
            return true;
        }
        if (e20() && (dataChannel = this.LLJJLIIIJLLLLLLLZ) != null && Boolean.TRUE.equals(dataChannel.fY(ToolBarShareVisibleChannel.class))) {
            this.LLJJLIIIJLLLLLLLZ.L90(ShareDialogDismissEvent.class, Boolean.FALSE);
            return true;
        }
        DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel4 != null) {
            dataChannel4.L90(BaseSingleTapEvent.class, motionEvent);
        }
        p20(false);
        return true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (GameLandscapeOptMockConfigSetting.isMockLandscapeUpgradeTooltipEnabled()) {
            this.LL.postDelayed(new 16zU(this), 10000L);
        }
        0315 r3 = view.findViewById(2131381675);
        View viewFindViewById = view.findViewById(2131381676);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundResource(GameLiveLandscapeTopShadowOpt.INSTANCE.getValue() ? 2130973903 : 2130973902);
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        int iLIZIZ = (int) 050n.LIZIZ(65.0f);
        layoutParams.height = iLIZIZ;
        layoutParams.width = (int) (iLIZIZ * 4.6f);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        if (LiveRankingCompetitiveAtmosphereSetting.INSTANCE.getRankingEntrancePositionOpt()) {
            View viewFindViewById2 = view.findViewById(2131375436);
            View viewFindViewById3 = view.findViewById(2131388893);
            View viewFindViewById4 = view.findViewById(2131388894);
            View viewFindViewById5 = view.findViewById(2131363854);
            View viewFindViewById6 = view.findViewById(2131392541);
            if (viewFindViewById2 != null && viewFindViewById3 != null && viewFindViewById4 != null && viewFindViewById5 != null && viewFindViewById6 != null) {
                C00DJ c00dj = (C00DJ) viewFindViewById2.getLayoutParams();
                C00DJ c00dj2 = (C00DJ) viewFindViewById3.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById4.getLayoutParams();
                C00DJ c00dj3 = (C00DJ) viewFindViewById6.getLayoutParams();
                c00dj.startToEnd = viewFindViewById4.getId();
                C128000fM.U5(viewFindViewById2, c00dj);
                c00dj2.startToEnd = viewFindViewById5.getId();
                C128000fM.U5(viewFindViewById3, c00dj2);
                marginLayoutParams.width = -2;
                C128000fM.U5(viewFindViewById4, marginLayoutParams);
                c00dj3.startToEnd = viewFindViewById2.getId();
                C128000fM.U5(viewFindViewById6, c00dj3);
            }
        }
        1KYs r0 = this.q;
        if (r0 != null) {
            r0.LIZIZ();
            this.q = null;
        }
        if (!GameLandscapeExperienceConfigSetting.isLandInsetBandExp() || this.f == null) {
            return;
        }
        View view2 = this.f;
        1KYs r2 = new 1KYs(view2);
        this.q = r2;
        try {
            view2.addOnAttachStateChangeListener(r2.LJI);
            if (view2.isAttachedToWindow()) {
                r2.LIZ();
            }
        } catch (Throwable th) {
            Map map = 0ANd.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FUNC#3 ");
            sbLIZ.append("start");
            sbLIZ.append(" failed: ");
            sbLIZ.append(th);
            06Q7.LJ("LandscapeCanvasAdjuster", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void p20(boolean z) {
        if (!z && Boolean.TRUE.equals(Boolean.valueOf(((C175100S8u) this.LLJJLIIIJLLLLLLLZ.fY(ProgrammedLiveMenuVisibilityChannel.class)).LIZ))) {
            this.LLJJLIIIJLLLLLLLZ.Pz1(ProgrammedLiveMenuVisibilityChannel.class, new C175100S8u(false, 0oTg.BLANK_SPACE));
            return;
        }
        boolean z2 = !this.j;
        this.j = z2;
        if (z2) {
            F20();
        } else {
            z20();
        }
        x20(this.j);
        m20(0);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final Boolean pZ(int i) {
        boolean z = false;
        if ((i == 1 || 0H7a.LJJIIJ(i)) && !this.l) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void pj() throws JSONException {
        super.pj();
        if (this.LLJLILLLLZIIL != null && (c20() || d20() || e20())) {
            this.K = (int) 050n.LIZIZ(80.0f);
            if (c20()) {
                this.LLJLILLLLZIIL.x(new 16x6(this));
            }
            if (d20()) {
                this.LLJLILLLLZIIL.x(new 16x8(this));
            }
            if (e20()) {
                this.LLJLILLLLZIIL.x(new 16x7(this));
            }
        }
        ((0ImZ) 0IRU.LIZ().LJ(C174780S7o.class).LIZJ(0ImO.LIZLLL(this))).LIZ(new 16wt(this));
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            if (d20()) {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, GiftDialogVisibilityChannel.class, new 16za(this));
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, PrepareLandscapeGiftPanelOpenEvent.class, new 16wv(this));
            }
            if (c20()) {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, DefinitionDialogVisibilityChannel.class, new 16zc(this));
            }
            if (e20()) {
                this.LLJJLIIIJLLLLLLLZ.Ta3(this, ToolBarShareVisibleChannel.class, new 16zb(this));
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, PrepareLandscapeSharePanelOpenEvent.class, new 16zB(this));
            }
            if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, StarCommentPaymentDialogVisibilityChannel.class, new 16ze(this));
                this.LLJJLIIIJLLLLLLLZ.Qa3(this, PrepareLandscapeStarCommentPanelOpenEvent.class, new 16wu(this));
            }
            if (f20()) {
                this.LLJJLIIIJLLLLLLLZ.Ta3(this, LandExpWebAdaptVisibleChannel.class, new 16zd(this));
            }
        }
        this.p = new 17eZ(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJIJI != null) {
            HandlerHook.viewPost(this.LLJJIJI, new 17ea(this));
        }
        if (this.LLJJIJI != null) {
            HandlerHook.viewPost(this.LLJJIJI, new 0ZhT(this));
        }
        if (050n.LJIL() || !C172970S0p.LJIIIIZZ) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("landscape_feed_slide_complete");
        r2.LJJIIZ(1, "landscape_slide_enter_room_status");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - C172970S0p.LIZJ), "landscape_slide_to_load_duration");
        r2.LJJIIZ(Integer.valueOf(C172970S0p.LIZLLL), "landscape_position");
        r2.LJJIIZ(Boolean.valueOf(C172970S0p.LJII), "landscape_first_frame_has_displayed");
        r2.LJJIIZ(C172970S0p.LJI, "landscape_live_type");
        r2.LJJIIZ(Long.valueOf(C172970S0p.LJ), "landscape_slide_enter_room_duration");
        r2.LJJIIZ(Long.valueOf(C172970S0p.LJFF), "room_id");
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void s10(0IWI r7) {
        KaraokeRecyclableWidget karaokeRecyclableWidget;
        String str;
        String str2;
        String strLJIJI;
        LinkLayerMessage linkLayerMessage;
        DataChannel dataChannel;
        super.s10(r7);
        if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
            ActQuizWidget actQuizWidget = this.A;
            if (actQuizWidget != null && actQuizWidget.T(r7.LIZIZ)) {
                return;
            }
            AbsVoiceChatControlWidget absVoiceChatControlWidget = this.z;
            if (absVoiceChatControlWidget != null) {
                absVoiceChatControlWidget.N(r7);
            }
        }
        BaseLinkControlWidget baseLinkControlWidget = this.t;
        if (baseLinkControlWidget != null) {
            ((LinkControlWidget) baseLinkControlWidget).n0(r7);
        }
        AbsGameLinkControlWidget absGameLinkControlWidget = this.s;
        if (absGameLinkControlWidget != null) {
            absGameLinkControlWidget.N(r7);
        }
        1Kgv r4 = this.u;
        if (r4 != null && (str2 = r7.LIZIZ) != null && !r4.LLJJIJI && !Intrinsics.LJI(r4.LLJJIJIIJIL, str2)) {
            if (!Intrinsics.LJI(new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(r4.LLJJIJIIJIL, ","), new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(str2, ",")) && !r4.LLJJJ) {
                r4.LLJJIJIIJIL = str2;
                if (!TextUtils.isEmpty(str2)) {
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        if (jSONObject.has("app_data")) {
                            int i = JSONObjectProtectorUtils.getInt(new JSONObject(JSONObjectProtectorUtils.getString(jSONObject, "app_data")), "ver");
                            if ((i == 2 || i == 5) && !r4.LLJJIJI) {
                                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                                if (iInteractServiceLIZJ != null) {
                                    iInteractServiceLIZJ.Cy0();
                                }
                                r4.LLJJIJI = true;
                                C173600S3a.LIZ.LIZJ();
                                IHybridContainerManageService iHybridContainerManageService = (IHybridContainerManageService) 04jJ.LIZJ(IHybridContainerManageService.class);
                                if (iHybridContainerManageService != null) {
                                    iHybridContainerManageService.mK(true);
                                }
                                DataChannel dataChannel2 = r4.LL;
                                if (dataChannel2 != null) {
                                    dataChannel2.Ua3(OrientationChangeEvent.class);
                                }
                                if (i != 2) {
                                    if (i == 5) {
                                        strLJIJI = C207610TZv.LIZJ(2131846547, "pm_mt_multiLiveStudio_viewerLiveScreen_viewChangedToast");
                                    }
                                    linkLayerMessage = r4.LLJJIJIL;
                                    if (linkLayerMessage != null && (dataChannel = r4.LL) != null) {
                                        dataChannel.Zk0(0VQ8.class, linkLayerMessage);
                                    }
                                } else {
                                    strLJIJI = 050n.LJIJI(2131846145);
                                }
                                if (strLJIJI != null) {
                                    10Sx.LJIIJ(5000L, 050n.LJII(), strLJIJI);
                                }
                                linkLayerMessage = r4.LLJJIJIL;
                                if (linkLayerMessage != null) {
                                    dataChannel.Zk0(0VQ8.class, linkLayerMessage);
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        1Byf r0 = this.LLZZ;
        if (r0 != null) {
            r0.LIZ(r7);
        }
        if (!LiveSdkLinkMicLandscapeSetting.isEnable() || (karaokeRecyclableWidget = this.E) == null || (str = r7.LIZIZ) == null) {
            return;
        }
        karaokeRecyclableWidget.N(str);
    }

    public final void s20() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        boolean z = true;
        boolean z2 = d20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(GiftDialogVisibilityChannel.class));
        boolean z3 = c20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(DefinitionDialogVisibilityChannel.class));
        boolean z4 = e20() && Boolean.TRUE.equals(this.LLJJLIIIJLLLLLLLZ.fY(ToolBarShareVisibleChannel.class));
        boolean z5 = f20() && LandExpWebAdaptVisibleChannel.isVisible(this.LLJJLIIIJLLLLLLLZ);
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (!z2 && !z3 && !z4 && !z5) {
            z = false;
        }
        dataChannel.Pz1(LandscapePanelImmersiveChannel.class, Boolean.valueOf(z));
    }

    public final void u20() {
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() || this.LLJJJJJIL == null) {
            return;
        }
        C0S1M.LIZIZ(this.LLJJJJJIL, new 16zG(this), new 16zg(this), 0L);
    }

    public final boolean v20(boolean z) {
        if (z) {
            return false;
        }
        return C0S1L.LIZ || !16wz.LIZ() || (f20() && LandExpWebAdaptVisibleChannel.isVisible(this.LLJJLIIIJLLLLLLLZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment, X.C0SHS
    public final void vM() {
        if (this.LLLLLZ == null) {
            return;
        }
        LiveNormalPollEffectWidget liveNormalPollEffectWidgetFK1 = 04jJ.LIZJ(IRoomFunctionService.class).fK1(false, this.LLJLLL);
        C0T6Z c0t6z = (C0T6Z) this.LLLLLZ.La3().LLF();
        if (c0t6z != null && c0t6z.isHasVoted()) {
            k20(liveNormalPollEffectWidgetFK1);
        }
        03nz<C0T6Z> r0 = this.LLLLLZ.La3();
        r0.getClass();
        ((0ImZ) new 06cg(r0).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 16x9(this, liveNormalPollEffectWidgetFK1), new 0Zb5());
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void w00() throws JSONException {
        super.w00();
        if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
            07zL.LIZIZ(this.b, new 1KhQ(this));
        }
        if (f20() && this.j) {
            07zL.LIZIZ(this.b, new 16zW(this));
        }
    }

    public final void x20(boolean z) {
        PinchTimesWidget pinchTimesWidget;
        if (!LivePinchZoomConfigSetting.enablePinch(false) || (pinchTimesWidget = this.r) == null) {
            return;
        }
        View view = pinchTimesWidget.getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, (Runnable) pinchTimesWidget.LLJJIJIL.getValue());
        }
        if (z) {
            this.r.hide();
            return;
        }
        1KiR r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.LJIIIZ.LJII || this.r.getView() == null || this.l) {
            1KiR r02 = this.LLJJJJJIL;
            if (r02 == null || r02.LJIIIZ.LJII) {
                return;
            }
            this.r.hide();
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.r.getView().getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) 050n.LIZIZ(104.0f);
            C128000fM.U5(this.r.getView(), layoutParams);
        }
        this.r.N(050n.LJIJI(2131846283), new 1KiO(this), true);
        this.r.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment
    public final void y10(View view) {
        View viewFindViewById;
        super.y10(view);
        this.LLJLLL.load(2131381454, this.LLJLLL.getRecyclableWidgetFromCacheOrNew(LockScreenWidget.class, (Object[]) null, new 16x3()), false);
        WatchLiveBackBtnWidget recyclableWidgetFromCacheOrNew = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(WatchLiveBackBtnWidget.class, (Object[]) null, new 0sHC());
        recyclableWidgetFromCacheOrNew.LL = this.LLLI;
        this.LLJLLL.load(2131364336, recyclableWidgetFromCacheOrNew, false);
        Room room = this.LLJL;
        if (room != null && room.getStreamUrl() != null && this.LLJL.getStreamUrl().liveCoreSDKData != null && this.LLJL.getStreamUrl().liveCoreSDKData.getPullData() != null && this.LLJL.getStreamUrl().liveCoreSDKData.getPullData().getOptions() != null && this.LLJL.getStreamUrl().liveCoreSDKData.getPullData().getOptions().showQualityButton && ShowAudienceDefinitionSelectionSetting.INSTANCE.isEnable()) {
            LiveRecyclableWidget recyclableWidgetFromCacheOrNew2 = this.LLJLLL.getRecyclableWidgetFromCacheOrNew(DefinitionSelectionWidget.class, (Object[]) null, new 0sNT());
            this.LLJLLL.load(2131395029, recyclableWidgetFromCacheOrNew2, false);
            recyclableWidgetFromCacheOrNew2.show();
        }
        if (((IShareService) 04jJ.LIZJ(IShareService.class)).Nh1(this.LLJL)) {
            this.LLJLLL.load(2131392174, this.LLJLLL.getRecyclableWidgetFromCacheOrNew(LiveTopShareWidget.class, (Object[]) null, new 17bp()), true);
        }
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, ResetSilentTimerEvent.class, new 16zT(this));
        }
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, OrientationChangeEvent.class, new 0ZbA(this));
            dataChannel2.Qa3(this, LockScreenEvent.class, new 16zS(this));
            dataChannel2.Qa3(this, BlockMessageEvent.class, new 0ZhU(this));
            dataChannel2.Qa3(this, ChangeMessagePanelEvent.class, new 16xD(this));
            dataChannel2.Qa3(this, AudienceShowSwitchDefinitionEvent.class, new 16ww(this));
            dataChannel2.Ra3(PIPModeChangeEvent.class, this, new 0Zb9(this));
            dataChannel2.Qa3(this, MessageSelectWidgetEvent.class, new 16xE(this));
        }
        this.LLJLLL.load(2131392540, ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).LR(), true, new Object[]{new C182580Sae(SystemClock.elapsedRealtime())});
        this.LLJLLL.load(2131392541, ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).X10(), true, new Object[]{new C182580Sae(SystemClock.elapsedRealtime())});
        ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).Xz1(this, this.LLJJLIIIJLLLLLLLZ);
        if (LiveShortTouchApiMergeSetting.INSTANCE.enableRequestWhenWidgetLoad()) {
            IShortTouchService iShortTouchService = (IShortTouchService) 04jJ.LIZJ(IShortTouchService.class);
            DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
            Room room2 = this.LLJL;
            iShortTouchService.FZ0(dataChannel3, Long.valueOf(room2 != null ? room2.getId() : 0L), this);
        }
        if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() && LiveU18HiddenCountSetting.INSTANCE.showEngagementCount((Boolean) this.LLJJLIIIJLLLLLLLZ.fY(UserIsAnchorChannel.class))) {
            this.LLJLLL.load(2131388189, ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).sX(false, this.LLJLLL));
        }
        if (0Pbc.LIZ(this.LLJL)) {
            this.LLJLLL.load(2131374358, 04jJ.LIZJ(IGamePartnershipService.class).zj0(), true, new Object[]{new 0Tcu(false, true)});
        }
        l20();
        Room room3 = this.LLJL;
        if (room3 != null && (0Hot.LJII(room3) || 0Hot.LIZLLL(this.LLJL) || 0Hot.LJIIJ(this.LLJL) || (04jJ.LIZJ(IHostPad.class).isPad() && 0Hot.LJIIL(this.LLJL)))) {
            long jLIZ = C192300SqK.LIZ(this.LLJL, this.LLJJLIIIJLLLLLLLZ);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jLIZ > 0) {
                this.LL.postDelayed(new 0Zaz(this, jElapsedRealtime), jLIZ);
            } else {
                X10();
            }
        }
        this.LLJLLL.load(2131368046, 04jJ.LIZJ(IPublicScreenService.class).Gr2());
        if (((Boolean) this.LLLLLLIL.LJIILJJIL.getValue()).booleanValue() && !GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            this.LLJLLL.load(2131393761, ((IStarCommentService) 04jJ.LIZJ(IStarCommentService.class)).rX0());
        }
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            ISlotService iSlotServiceLIZJ = 04jJ.LIZJ(ISlotService.class);
            if (iSlotServiceLIZJ != null) {
                this.LLJLLL.load(2131393030, iSlotServiceLIZJ.getBarrageWidget());
            }
            R10();
            View view2 = this.f;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131379122)) != null) {
                viewFindViewById.setBackgroundColor(-16777216);
            }
        }
        if (((Boolean) this.LLLLLLIL.LJIILIIL.getValue()).booleanValue()) {
            this.LLJLLL.load(2131374446, 04jJ.LIZJ(IPublicScreenService.class).MU0());
        }
    }

    public final void z20() {
        F20();
        this.i = 03D3.LJLLI(U, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Zb6(this), new 0Zb8());
    }
}
