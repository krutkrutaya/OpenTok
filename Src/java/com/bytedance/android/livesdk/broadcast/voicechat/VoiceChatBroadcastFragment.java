package com.bytedance.android.livesdk.broadcast.voicechat;

import X.00H0;
import X.00fM;
import X.01Gb;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zH;
import X.034a;
import X.037T;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03T3;
import X.03zJ;
import X.043d;
import X.048Z;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05MK;
import X.06Q7;
import X.06RD;
import X.06s6;
import X.07zL;
import X.096U;
import X.0ASE;
import X.0Dfx;
import X.0Eyo;
import X.0Eyp;
import X.0IRU;
import X.0IUJ;
import X.0IXW;
import X.0IY2;
import X.0Ibe;
import X.0IeW;
import X.0ImO;
import X.0ImZ;
import X.0J93;
import X.0JAB;
import X.0JBw;
import X.0JKQ;
import X.0Jnx;
import X.0Jo0;
import X.0JsW;
import X.0Mbj;
import X.0PPM;
import X.0Pfh;
import X.0Pqj;
import X.0RDg;
import X.0Rsq;
import X.0Rxt;
import X.0Ry2;
import X.0Ry3;
import X.0S9p;
import X.0S9v;
import X.0SDH;
import X.0SJ1;
import X.0SKN;
import X.0SMD;
import X.0SaX;
import X.0Siy;
import X.0Smy;
import X.0TAM;
import X.0TJX;
import X.0YZW;
import X.0pK3;
import X.0peX;
import X.0pf3;
import X.0pfD;
import X.0quu;
import X.16GU;
import X.17WD;
import X.17WH;
import X.1L5s;
import X.1L7e;
import X.1LA7;
import X.1LRg;
import X.1VXG;
import X.1VY9;
import X.1VYg;
import X.1ZXh;
import X.1ZXl;
import X.1afu;
import X.1cA4;
import X.C0H50;
import X.C0HAL;
import X.C0zEV;
import X.C101160fun;
import X.C101180fup;
import X.C101280fuz;
import X.C101350fv6;
import X.C101700fvf;
import X.C101780fvn;
import X.C101850fvu;
import X.C102030fwC;
import X.C102040fwD;
import X.C102070fwG;
import X.C102470fwu;
import X.C102920fxd;
import X.C104790g0e;
import X.C106080g2j;
import X.C106130g2o;
import X.C106360g3B;
import X.C114710gGe;
import X.C115600gI5;
import X.C123500gUp;
import X.C127260gat;
import X.C127270gau;
import X.C128510gcu;
import X.C129820gf1;
import X.C135980gox;
import X.C136410gpe;
import X.C136430gpg;
import X.C139740gv1;
import X.C147360h7J;
import X.C148260h8l;
import X.C152930hGI;
import X.C196250ij4;
import X.C197560ilB;
import X.C202500it9;
import X.C203600iuv;
import X.C216790zAe;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C37220HXd;
import X.EnumC119990gPA;
import X.EnumC200260ipX;
import X.InterfaceC100430ftc;
import X.InterfaceC101150fum;
import X.InterfaceC101300fv1;
import X.InterfaceC101310fv2;
import X.InterfaceC101370fv8;
import X.InterfaceC102910fxc;
import X.InterfaceC114740gGh;
import X.InterfaceC152940hGJ;
import X.InterfaceC193020idr;
import X.InterfaceC32000HDb;
import X.InterfaceC32090HDk;
import Y.ACListenerS63S1100000_19_I1;
import Y.ACListenerS78S0200000_19_I1;
import Y.ADListenerS413S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.AcS16S0310000_19_I1;
import Y.AfS0S1100100_19_I1;
import Y.AfS128S0100000_19_I1;
import Y.AfS21S2100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.broadcast.api.StartPushStreamChannel;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiCoHostFeedbackSubmitEvent;
import com.bytedance.android.live.liveinteract.api.OnlyPushRtcEngineAlreadyCloseChannel;
import com.bytedance.android.live.liveinteract.api.RTCMixStreamSuccessWhenResumeEvent;
import com.bytedance.android.live.liveinteract.api.VoiceChatGoLiveButtonShownChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatGoLiveLayoutRenderedChannel;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.api.StatusApi;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.interaction.function.illegal.IllegalReviewDialog;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.layer.VoiceChatWidget;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.BlockCloseLiveReasonChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastDisableSubOnlyTrialLiveEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastEnableSubOnlyLiveEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatus;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.EndLiveWithoutEndPage;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardStartTimeChannel;
import com.bytedance.android.livesdk.dataChannel.NotifyServerLiveEndSucceedEvent;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.PerceptionDialogChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.PunishInfoChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ServerTimeGapChangeEvent;
import com.bytedance.android.livesdk.dataChannel.ShowEndPageEvent;
import com.bytedance.android.livesdk.dataChannel.StartPollMessageSEIEvent;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dataChannel.VoiceChatStartFailedEvent;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2ABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAllModePingIntervalDropSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEnableFixLiveEndSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableUrlListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceChatFixContextAssignment;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveGroupChatCreateEntrySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPoorDeviceDelayDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCaptionAnchorSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.LiveMessageID;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VoiceChatBroadcastFragment extends BaseBroadcastFragment implements 1ZXl, 0pf3, 0pK3, WeakHandler.IHandler, Handler.Callback, InterfaceC101370fv8, InterfaceC152940hGJ, 043d {
    public static boolean LLLLLLL = false;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZzk8ISYpKicyPGsaJiYwLQYkKDsROiotLSwyOzEKOy40JSAiPQ==";
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 1L5s LLJJL;
    public 0SKN LLJJLIIIJLLLLLLLZ;
    public 034a LLJL;
    public C203600iuv LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public InterfaceC100430ftc LLJLLL;
    public C152930hGI LLJZ;
    public IllegalReviewDialog LLJZIJLIL;
    public LiveDialog LLL;
    public 0quu LLLFF;
    public 0peX LLLFFI;
    public C114710gGe LLLFZ;
    public long LLLI;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public VoiceChatBroadcastInteractionFragment LLLIL;
    public boolean LLLILZ;
    public VoiceChatWidget LLLILZJ;
    public BPEAHandler LLLILZLLLI;
    public ARunnableS68S0100000_19_I1 LLLIZZ;
    public int LLLJ;
    public volatile boolean LLLJIL;
    public String LLLL;
    public CharSequence LLLLII;
    public CharSequence LLLLIIIILLL;
    public CharSequence LLLLIIL;
    public C123500gUp LLLLIILLL;
    public StreamUrlExtra LLLLLL;
    public final 03zJ LLJLLIL = new 03zJ();
    public final 02zH LLLF = 048Z.LIZ(new AwS509S0100000_19_I1(this, 236));
    public boolean LLLII = true;
    public boolean LLLIIII = true;
    public final 02zH LLLJL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 238));
    public final 02zH LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 235));
    public final 02zH LLLLIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(96));
    public final String LLLLILI = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
    public final 02zH LLLLJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 233));
    public final 02zH LLLLJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 240));
    public final 02zH LLLLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 234));
    public final 02zH LLLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 239));
    public final 02zH LLLLLILLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 237));
    public final 02zH LLLLLJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(97));
    public final C101180fup LLLLLJLJLL = new InterfaceC193020idr() { // from class: X.0fup
        @Override // X.InterfaceC193020idr
        public final void LIZ(int i, int i2) {
            VoiceChatBroadcastFragment voiceChatBroadcastFragment = this.LIZ;
            if (voiceChatBroadcastFragment.LLLIIL) {
                return;
            }
            voiceChatBroadcastFragment.LLLIIL = true;
            System.currentTimeMillis();
            VoiceChatWidget voiceChatWidget = voiceChatBroadcastFragment.LLLILZJ;
            if (voiceChatWidget != null) {
                voiceChatWidget.LL = null;
                InterfaceC201970isI interfaceC201970isI = voiceChatWidget.LLJJIJI;
                if (interfaceC201970isI != null) {
                    interfaceC201970isI.LJIIJ(null);
                }
            }
            voiceChatBroadcastFragment.yZ().postDelayed(new ARunnableS68S0100000_19_I1(voiceChatBroadcastFragment, 238), 10000L);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_microphone_occupied_toast_show");
            c28860H0zLIZ.LJJI(voiceChatBroadcastFragment.getDataChannel());
            c28860H0zLIZ.LIZ();
        }
    };
    public final C101160fun LLLLLLIL = new 0Ibe() { // from class: X.0fun
        public final void LLLLLLZZ(Context context) {
            MutableLiveData<EnumC119990gPA> mutableLiveData;
            06Q7.LJIIIZ("VoiceChatBroadcastFragment", "onEnterForeground");
            VoiceChatBroadcastFragment voiceChatBroadcastFragment = this.LL;
            voiceChatBroadcastFragment.LLJLILLLLZIIL = false;
            BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) voiceChatBroadcastFragment.LLLLJ.getValue();
            if (((broadcastTunnelVM == null || (mutableLiveData = broadcastTunnelVM.LL) == null) ? null : mutableLiveData.getValue()) == EnumC119990gPA.STREAM_ON && C30430H7a.LJJIII((Boolean) this.LL.getDataChannel().fY(PauseLiveChannel.class))) {
                0peX r2 = this.LL.LLLFFI;
                if (r2 != null) {
                    r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-anchor-resume-broadcast", 1476788492), false);
                }
                C114710gGe c114710gGe = this.LL.LLLFZ;
                if (c114710gGe != null) {
                    c114710gGe.LJI(2);
                }
            }
        }

        public final void LLZZLLIL(Context context) {
            06Q7.LJIIIZ("VoiceChatBroadcastFragment", "onEnterBackground");
            VoiceChatBroadcastFragment voiceChatBroadcastFragment = this.LL;
            voiceChatBroadcastFragment.LLJLILLLLZIIL = true;
            0peX r2 = voiceChatBroadcastFragment.LLLFFI;
            if (r2 != null) {
                r2.LJII(CertProviderManagerKt.findCert("bpea-anchor-pause-broadcast", 1476788484));
            }
            C114710gGe c114710gGe = this.LL.LLLFZ;
            if (c114710gGe != null) {
                c114710gGe.LJFF(2);
            }
        }
    };
    public boolean LLLLLLJ = true;

    public static void BZ(DataChannel dataChannel, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (room == null || room.getOwnerUserId() != currentUserId) {
            return;
        }
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_switch_to_background", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJI(dataChannel);
        c28860H0zLIZIZ.LJJIL(room.getIdStr());
        c28860H0zLIZIZ.LJII(String.valueOf(room.getOwnerUserId()));
        LiveMode streamType = room.getStreamType();
        c28860H0zLIZIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
        c28860H0zLIZIZ.LJ(z ? "anchor_leave" : "anchor_back");
        c28860H0zLIZIZ.LIZ();
    }

    public static void MZ(VoiceChatBroadcastFragment voiceChatBroadcastFragment, String str, int i, String str2, String str3, Map map) {
        voiceChatBroadcastFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_close_live_dialog_");
        sbLIZ.append(str);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(02y4.LIZIZ(sbLIZ));
        c28860H0zLIZ.LJJI(voiceChatBroadcastFragment.getDataChannel());
        LiveMode streamType = voiceChatBroadcastFragment.OY().getStreamType();
        c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "popup_type");
        c28860H0zLIZ.LJJIIZ(str2, "click_type");
        c28860H0zLIZ.LJJIIZ(str3, "unique_id");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(null, "duration");
        c28860H0zLIZ.LJJIIZ(null, "link_type");
        c28860H0zLIZ.LJJJ();
    }

    public final boolean AZ() {
        return ((Boolean) this.LLLLL.getValue()).booleanValue() && ((Number) this.LLLLJI.getValue()).intValue() == 4;
    }

    @Override // X.InterfaceC152940hGJ
    public final void Aq() {
        XZ();
        DZ(8);
        Creator creator = OY().creator;
        if (creator != null) {
            C106080g2j.LIZIZ(10004, QY(), getRoomId(), this.LLLII, creator.roomContinue, 0);
        }
        06Q7.LIZIZ("VoiceChatBroadcastFragment", "room close forceEndLive");
        TZ(CertProviderManagerKt.findCert("bpea-voice-anchor-force-end-live", 1476788484));
    }

    @Override // X.InterfaceC152940hGJ
    public final void Bo(boolean z) {
        if (((BaseFragment) this).mStatusViewValid) {
            if (!z) {
                C30430H7a.LJJLIIJ(wZ());
                return;
            }
            final 037T r2 = wZ();
            r2.setCancelable(false);
            00fM.D4(r2);
            r2.LJJLJLI(new ACListenerS78S0200000_19_I1(this, r2, 26));
            r2.LLJLLL = new InterfaceC101300fv1() { // from class: X.0fuu
                @Override // X.InterfaceC101300fv1
                public final void onBackPressed() {
                    C2471410Sx.LJIIJJI(r2.getContext(), 050n.LJIJI(2131858331));
                }
            };
            r2.LLJZ = new InterfaceC101310fv2() { // from class: X.0fuv
                @Override // X.InterfaceC101310fv2
                public final void LIZ() {
                    C2471410Sx.LJIIJJI(r2.getContext(), 050n.LJIJI(2131858331));
                }
            };
        }
    }

    public final void Cw() {
        C2471410Sx.LJII(2131858367, getContext());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_network_error");
        c28860H0zLIZ.LJJIIZ("2", "error_type");
        c28860H0zLIZ.LIZ();
        C136430gpg.LIZ("ttlive_reconnect_stream_success").LJIIIZ();
    }

    public final void DZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopLive: reason=");
        sbLIZ.append(i);
        06Q7.LIZIZ("VoiceChatBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        C114710gGe c114710gGe = this.LLLFZ;
        if (c114710gGe != null) {
            c114710gGe.LJIILL(i, new InterfaceC114740gGh() { // from class: X.0fut
                @Override // X.InterfaceC114740gGh
                public final void LIZIZ() {
                    if (AnchorFinishEncourageABSetting.INSTANCE.isMatch() || AnchorFinishEncourageV2ABSetting.INSTANCE.isEnable()) {
                        DataChannelGlobal.LLJJIJIL.Va3(NotifyServerLiveEndSucceedEvent.class);
                    }
                }
            });
        }
    }

    public final void EZ(int i, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_cancel");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        if (z) {
            if (i == 5) {
                c28860H0zLIZ.LJJIIZ("high_acu", "sub_only_live_strategy");
            } else if (i == 6) {
                c28860H0zLIZ.LJJIIZ("high_subscribers", "sub_only_live_strategy");
            }
        }
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC152940hGJ
    public final void Er() {
        C2471410Sx.LJII(2131858368, getContext());
    }

    public final void FZ() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_confirm");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LIZ();
        XZ();
        DZ(1);
        TZ(CertProviderManagerKt.findCert("bpea-anchor-finish-broadcast", 1476788484));
        Creator creator = OY().creator;
        if (creator != null) {
            C106080g2j.LIZIZ(10001, QY(), getRoomId(), this.LLLII, creator.roomContinue, 0);
        }
    }

    public final /* synthetic */ void Fl() {
    }

    @Override // X.InterfaceC152940hGJ
    public final void Fx() {
        if (((BaseFragment) this).mStatusViewValid) {
            wZ().LJJZ(new ACListenerS63S1100000_19_I1(this, 3));
        }
    }

    public final void HZ(int i, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_popup");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(OY().getStreamType()), "live_type");
        if (z) {
            if (i == 5) {
                c28860H0zLIZ.LJJIIZ("high_acu", "sub_only_live_strategy");
            } else if (i == 6) {
                c28860H0zLIZ.LJJIIZ("high_subscribers", "sub_only_live_strategy");
            }
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_sub_only_live");
        c28860H0zLIZ.LIZ();
    }

    public final void IZ(Cert cert, boolean z) {
        if (!this.LLLIIIL) {
            XZ();
            DZ(1);
        }
        if (z && !03T3.LJ(this.LLLL)) {
            1LRg.LJFF().OF0();
            Context context = getContext();
            17WH r1 = new 17WH(this.LLLL);
            r1.LIZJ = true;
            r1.LIZIZ = 050n.LJIJI(2131855776);
            17WD.LIZ(context, r1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("room close onLiveEnd endByBanned:");
        sbLIZ.append(z ? "true" : "false");
        06Q7.LIZIZ("VoiceChatBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        TZ(cert);
    }

    @Override // X.InterfaceC152940hGJ
    public final void JP(CharSequence charSequence) {
        if (((BaseFragment) this).mStatusViewValid) {
            wZ().LLJJLIIIJLLLLLLLZ.setText(charSequence);
        }
    }

    public final void JZ(Cert cert) {
        CharSequence charSequence;
        if (!((BaseFragment) this).mStatusActive || this.LLLIIIL || this.LLJLL) {
            return;
        }
        String str = OY().getStreamUrl().LIZLLL;
        if (str == null || str.length() == 0) {
            OY().getStreamUrl().LIZLLL = OY().getStreamUrl().LIZLLL();
        }
        0peX r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LJJIFFI(cert);
        }
        C102470fwu.LIZ("capture_audio");
        03CW r02 = C139740gv1.LIZ;
        0peX r03 = this.LLLFFI;
        C139740gv1.LIZJ(r03 != null ? r03.LJIIIZ : null);
        if (!AZ() || ((charSequence = (CharSequence) getDataChannel().fY(OnlyPushRtcEngineAlreadyCloseChannel.class)) != null && charSequence.length() != 0)) {
            WZ();
        }
        0peX r04 = this.LLLFFI;
        C139740gv1.LIZLLL(r04 != null ? r04.LJIIIZ : null);
        getDataChannel().Pz1(StartPushStreamChannel.class, Boolean.TRUE);
    }

    public final void LLLLJI(int i) {
        VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment;
        if (1L7e.LIZ() && ((BaseFragment) this).mStatusViewValid && (voiceChatBroadcastInteractionFragment = this.LLLIL) != null) {
            voiceChatBroadcastInteractionFragment.LLLLJI(i);
        }
    }

    public final /* synthetic */ void Mb(float f) {
    }

    public final void NZ(int i) {
        if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
            C202500it9.LIZIZ(i, OY().getId(), OY().getStreamId(), System.currentTimeMillis());
        } else {
            02zH r0 = 0Jnx.LIZIZ;
            0Jo0.LIZ().LJ().sendStreamStatus(OY().getId(), i, OY().getStreamId(), System.currentTimeMillis()).LJIILJJIL(C37220HXd.LIZJ(StatusApi.class)).LJJLJLI(C37220HXd.LIZLLL(1)).LJLI(new 03C7() { // from class: X.0fux
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("VoiceChatBroadcastFragment@4fc.reportStreamStatus$1");
                    02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.reportStreamStatus$1");
                }
            }, new 03C7() { // from class: X.0fuy
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("VoiceChatBroadcastFragment@4fc.reportStreamStatus$2");
                    02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.reportStreamStatus$2");
                }
            });
        }
    }

    public final void O(int i, int i2) {
        VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment;
        if (1L7e.LIZ() && ((BaseFragment) this).mStatusViewValid && (voiceChatBroadcastInteractionFragment = this.LLLIL) != null) {
            voiceChatBroadcastInteractionFragment.O(i, i2);
        }
    }

    public final void Og(int i) {
        if (((BaseFragment) this).mStatusViewValid) {
            getDataChannel().L90(BroadcastNetworkStatus.class, Integer.valueOf(i));
            VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment = this.LLLIL;
            if (voiceChatBroadcastInteractionFragment != null) {
                voiceChatBroadcastInteractionFragment.Og(i);
            }
        }
    }

    public final /* synthetic */ void Pu() {
    }

    public final void QZ(String str, String str2) {
        04jJ.LIZJ(IInteractService.class).du0(str, 02y9.LJIILJJIL(new Pair[]{new Pair(str, "1")}));
        this.LLJLLIL.LIZ(03D3.LJJJJZI(5L, TimeUnit.SECONDS).LJLILLLLZI(0JBw.LIZIZ("broadcast_voicechat_close_room", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS21S2100000_19_I1(this, str, str2, 1)));
    }

    public final void RZ(String str, long j, boolean z, final Integer num, long j2, final AnchorPreFinishData anchorPreFinishData) {
        int i;
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox;
        String str2;
        Map map;
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox2;
        if (getContext() == null) {
            return;
        }
        View viewFindViewById = this.LLJL;
        String str3 = null;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380158) : null;
            this.LLJL = (034a) viewFindViewById;
        }
        View view2 = viewFindViewById;
        if (view2 != null) {
            C30430H7a.LJLLILLLL(view2, false);
        }
        LiveDialog liveDialog = this.LLL;
        if (liveDialog == null || !liveDialog.isShowing()) {
            04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
            boolean zLIZJ = C102030fwC.LIZJ(num != null ? num.intValue() : 0);
            if (num != null && num.intValue() == 17) {
                int iIntValue = num.intValue();
                if (anchorPreFinishData == null || (anchorPreFinishData$ConfirmBox2 = anchorPreFinishData.confirmBox) == null) {
                    str2 = null;
                    if (anchorPreFinishData == null) {
                        map = null;
                    }
                    MZ(this, "show", iIntValue, "", str2, map);
                } else {
                    str2 = anchorPreFinishData$ConfirmBox2.uniqueId;
                }
                map = anchorPreFinishData.metricsMap;
                MZ(this, "show", iIntValue, "", str2, map);
            }
            16GU r4 = new 16GU(getContext());
            r4.LJIIJ(str);
            r4.LJIILJJIL(2131844150, new AcS16S0310000_19_I1(this, anchorPreFinishData, num, zLIZJ, 1));
            r4.LJIIJJI(2131844149, new AcS16S0310000_19_I1(this, anchorPreFinishData, num, zLIZJ, 2));
            r4.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.0fur
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.LL.LLL = null;
                    Integer num2 = num;
                    if (num2 == null || num2.intValue() != 4) {
                        return;
                    }
                    1LRg.LJIJJLI().Wy0(2);
                }
            };
            r4.LJIJ = new ADListenerS413S0100000_19_I1(this, 3);
            if (zLIZJ) {
                04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
                i = 17;
                C102030fwC.LIZLLL(r4, (int) j2, num != null ? num.intValue() : 0, getDataChannel(), false);
            } else {
                i = 17;
                zLIZJ = false;
            }
            LiveDialog liveDialogLIZ = r4.LIZ();
            this.LLL = liveDialogLIZ;
            if (num != null && num.intValue() == i) {
                C102040fwD c102040fwD = new C102040fwD();
                Context context = getContext();
                if (anchorPreFinishData != null && (anchorPreFinishData$ConfirmBox = anchorPreFinishData.confirmBox) != null) {
                    str3 = anchorPreFinishData$ConfirmBox.schemaTitle;
                }
                if (context != null) {
                    c102040fwD.LIZ = str3;
                }
                c102040fwD.LIZJ = ColorStateList.valueOf(0RDg.LIZJ(2131107836, getView()));
                c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0fuo
                    @Override // X.InterfaceC102910fxc
                    public final void LIZ(DialogInterface dialogInterface) {
                        Map map2;
                        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox3;
                        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox4;
                        String str4;
                        AnchorPreFinishData anchorPreFinishData2 = anchorPreFinishData;
                        if (anchorPreFinishData2 != null && (anchorPreFinishData$ConfirmBox4 = anchorPreFinishData2.confirmBox) != null && (str4 = anchorPreFinishData$ConfirmBox4.schemaJumpLink) != null) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(this.getContext(), str4);
                        }
                        VoiceChatBroadcastFragment voiceChatBroadcastFragment = this;
                        int iIntValue2 = num.intValue();
                        AnchorPreFinishData anchorPreFinishData3 = anchorPreFinishData;
                        String str5 = null;
                        if (anchorPreFinishData3 == null || (anchorPreFinishData$ConfirmBox3 = anchorPreFinishData3.confirmBox) == null) {
                            if (anchorPreFinishData3 == null) {
                                map2 = null;
                            }
                            VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment, "click", iIntValue2, "click_link", str5, map2);
                            dialogInterface.dismiss();
                        }
                        str5 = anchorPreFinishData$ConfirmBox3.uniqueId;
                        map2 = anchorPreFinishData3.metricsMap;
                        VoiceChatBroadcastFragment.MZ(voiceChatBroadcastFragment, "click", iIntValue2, "click_link", str5, map2);
                        dialogInterface.dismiss();
                    }
                };
                liveDialogLIZ.LJLIIIL(new C102920fxd(c102040fwD));
            }
            00fM.z4(liveDialogLIZ);
            HZ(num != null ? num.intValue() : 0, zLIZJ);
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() - j);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_close_live_duration");
            c28860H0zLIZ.LJJI(getDataChannel());
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(iCurrentTimeMillis), "duration");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "request_succeed");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void SL() {
    }

    public final void Sw(int i, int i2, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        06Q7.LIZIZ("VoiceChatBroadcastFragment", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC152940hGJ
    public final void TG(String str, boolean z) {
        if (((BaseFragment) this).mStatusViewValid) {
            037T r1 = wZ();
            r1.LLJL.setEnabled(z);
            r1.LLJL.setText(str);
        }
    }

    public final void TZ(Cert cert) {
        C129820gf1.LIZ(OY(), getDataChannel());
        0peX r0 = this.LLLFFI;
        if (r0 != null) {
            r0.stop();
        }
        0peX r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LJJJIL(cert);
        }
        C102470fwu.LIZIZ();
        0peX r03 = this.LLLFFI;
        if (r03 != null) {
            r03.LIZ(cert);
        }
        C102470fwu.LIZJ();
        if (((BaseFragment) this).mStatusViewValid) {
            yZ().post(new ARunnableS68S0100000_19_I1(this, 104));
            04jJ.LIZJ(IGiftService.class).showBroadCaseEndPage(OY().getOwnerUserId() == UserService.getInstance().user().getCurrentUserId());
            C197560ilB.LJII();
            C0HAL.i4.LJFF(0L);
            C0HAL.j4.LJFF(0L);
            C0HAL.k4.LJFF("");
            C0HAL.l4.LJFF(0);
        }
    }

    public final /* synthetic */ void VI(double d, double d2, double d3) {
    }

    public final void VZ() {
        BPEAHandler bPEAHandler = this.LLLILZLLLI;
        if (bPEAHandler != null) {
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLLIZZ;
            if (aRunnableS68S0100000_19_I1 == null) {
                aRunnableS68S0100000_19_I1 = null;
            }
            00fM.LJJLJ(bPEAHandler, aRunnableS68S0100000_19_I1);
        }
    }

    public final void WZ() {
        06Q7.LIZIZ("linkmic_anchor_resume", "VoiceChatBroadcastFragment_startPushStream");
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_stream_url");
        if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
            0peX r1 = this.LLLFFI;
            if (r1 != null) {
                r1.LJJLJ(OY().getStreamUrl().pushUrlList, true);
            }
            c136410gpeLIZ.LIZLLL("url_list", OY().getStreamUrl().pushUrlList.toString());
        } else {
            0peX r12 = this.LLLFFI;
            if (r12 != null) {
                r12.LJJLIL(OY().getStreamUrl().LIZLLL, true);
            }
            c136410gpeLIZ.LIZLLL("url", OY().getStreamUrl().LIZLLL);
        }
        c136410gpeLIZ.LJIIIZ();
    }

    public final void XQ() {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void XY() {
        0peX r2;
        1LRg.LJIJJ().u90().LIZIZ(getActivity(), getView(), new InterfaceC101150fum() { // from class: X.0fuk
            @Override // X.InterfaceC101150fum
            public final void LIZ(String str) {
                1LRg.LJIJJ().JD().LJ = str;
            }
        });
        BroadcastTimeLog.LIZ("live_page_load", String.valueOf(System.currentTimeMillis()));
        C197560ilB.LIZLLL = System.currentTimeMillis();
        0peX r3 = null;
        Context context = LinkMicVoiceChatFixContextAssignment.INSTANCE.isEnable() ? getContext() : null;
        synchronized (0pfD.LIZ) {
            r2 = 0pfD.LIZIZ(context);
        }
        if (r2 != null) {
            r2.LJJJJI(this);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VYg.class, r2);
            dataChannelGlobal.Wa3(LiveStreamGlobalChannel.class, r2);
            r3 = r2;
        }
        this.LLLFFI = r3;
        this.LLLLLL = OY().getStreamUrlExtraSafely();
        if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
            0peX r1 = this.LLLFFI;
            if (r1 != null) {
                r1.LJJLJ(OY().getStreamUrl().pushUrlList, true);
            }
        } else {
            0peX r12 = this.LLLFFI;
            if (r12 != null) {
                r12.LJJLIL(OY().getStreamUrl().LIZLLL, true);
            }
        }
        getDataChannel().Pz1(StartPushStreamChannel.class, Boolean.TRUE);
        this.LLLILZJ = new VoiceChatWidget(this.LLLLLJLJLL, this.LLLFFI, getChildFragmentManager());
        ((WidgetManager) this.LLLJL.getValue()).load(this.LLLILZJ);
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 241));
        }
        1LRg.LJII().fetchGiftAnchorPanelActivityInfo(OY(), getDataChannel());
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal2.fY(0ASE.class);
        if (room != null && room.getOwner().getSecUid() != null) {
            04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room.getId()), room.getOwner().getSecUid(), getDataChannel(), this, false);
            if (LiveShortTouchApiMergeSetting.INSTANCE.enable()) {
                04jJ.LIZJ(IShortTouchService.class).FZ0(getDataChannel(), Long.valueOf(room.getId()), this);
            }
        }
        dataChannelGlobal2.Ra3(ServerTimeGapChangeEvent.class, this, new AwS540S0100000_19_I1(this, 891));
    }

    public final void XZ() {
        if (!this.LLLIIIIL) {
            this.LLLIIIIL = true;
            LiveMessageSEI liveMessageSEI = new LiveMessageSEI();
            liveMessageSEI.timestamp = System.currentTimeMillis();
            LiveMessageID liveMessageID = new LiveMessageID();
            liveMessageID.primaryID = String.valueOf(getRoomId());
            liveMessageID.messageScene = "end_room";
            liveMessageSEI.uniqueID = liveMessageID;
            0peX r5 = this.LLLFFI;
            if (r5 != null) {
                r5.LJI("live_message_sei", "1610665990", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, liveMessageSEI)), false);
            }
        }
        yZ().removeCallbacksAndMessages(null);
        C152930hGI c152930hGI = this.LLJZ;
        if (c152930hGI != null) {
            c152930hGI.LJJJJLI();
        }
        if (!this.LLLIIIL && LiveGroupChatCreateEntrySetting.INSTANCE.enable()) {
            InterfaceC32000HDb.ee.LJFF(Boolean.TRUE);
        }
        this.LLLIIIL = true;
        0Ry3.LIZLLL(0Ry2.CreateLive);
        0IUJ.LIZ.wf();
    }

    public final void YV() {
        C136430gpg.LIZ("ttlive_low_network").LJIIIZ();
    }

    public final /* synthetic */ void Yc() {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void ZY(int i, int i2, Intent intent) {
        VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment = this.LLLIL;
        if (voiceChatBroadcastInteractionFragment != null) {
            voiceChatBroadcastInteractionFragment.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void aj(int r18, int r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment.aj(int, int, java.lang.String):void");
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void bZ(Bundle bundle) {
        C196250ij4.LIZ();
        0S9p.LIZJ();
        04jJ.LIZJ(IBroadcastService.class).reportEnterBroadcast();
        0IUJ.LIZ.setIsAnchor(true);
        0J93 r8 = 0J93.LIZ;
        r8.LJIILIIL();
        01Gb r1 = 01Gb.LIZ;
        Context context = getContext();
        r1.getClass();
        01Gb.LJIILIIL(context, true);
        DataChannel dataChannel = getDataChannel();
        Boolean bool = Boolean.TRUE;
        dataChannel.Pz1(UserIsAnchorChannel.class, bool);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, ShowEndPageEvent.class, new AwS540S0100000_19_I1(this, 479));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, EndLiveWithoutEndPage.class, new AwS540S0100000_19_I1(this, 480));
        System.currentTimeMillis();
        boolean z = false;
        C197560ilB.LIZ = false;
        System.currentTimeMillis();
        this.LLLI = System.currentTimeMillis();
        super.bZ(bundle);
        DataChannel dataChannel2 = getDataChannel();
        String idStr = OY().getIdStr();
        C127260gat c127260gat = (C127260gat) dataChannelGlobal.fY(1VY9.class);
        if (c127260gat != null) {
            synchronized (c127260gat) {
                if (c127260gat.LJIIIZ.length() > 0) {
                    if (Intrinsics.LJI(c127260gat.LJIIIZ, idStr)) {
                        z = true;
                    }
                }
            }
            if (z) {
                dataChannel2.Zk0(C147360h7J.class, c127260gat);
                dataChannelGlobal.Xa3(1VY9.class);
                c127260gat.LJIIJJI = new AwS391S0200000_19_I1(dataChannel2, c127260gat, 37);
            }
        }
        C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(getDataChannel());
        DataChannel dataChannel3 = getDataChannel();
        dataChannel3.Qa3(this, VoiceChatGoLiveButtonShownChannel.class, new AwS540S0100000_19_I1(c127260gatLIZIZ, 481));
        dataChannel3.Qa3(this, VoiceChatGoLiveLayoutRenderedChannel.class, new AwS540S0100000_19_I1(c127260gatLIZIZ, 482));
        dataChannel3.Qa3(this, RTCMixStreamSuccessWhenResumeEvent.class, new AwS360S0200000_19_I1(this, c127260gatLIZIZ, 30));
        1cA4.LL.LIZJ(this, getDataChannel());
        r8.LJIILIIL();
        01Gb.LJIILIIL(getContext(), true);
        1LRg.LJIILJJIL().gt0(getContext());
        IPublicScreenService iPublicScreenServiceLJIJI = 1LRg.LJIJI();
        getContext();
        iPublicScreenServiceLJIJI.m63();
        EnumC200260ipX.LiveResource.preload();
        DataChannel dataChannel4 = getDataChannel();
        dataChannel4.Ta3(this, InteractStateChangeEvent.class, new AwS540S0100000_19_I1(this, 483));
        dataChannel4.Qa3(this, StartPollMessageSEIEvent.class, new AwS540S0100000_19_I1(this, 484));
        dataChannel4.Qa3(this, PauseLiveChannel.class, new AwS540S0100000_19_I1(this, 485));
        dataChannel4.Qa3(this, VoiceChatStartFailedEvent.class, new AwS540S0100000_19_I1(this, 486));
        dataChannel4.Qa3(this, BroadcastEnableSubOnlyLiveEvent.class, new AwS540S0100000_19_I1(this, 476));
        dataChannel4.Qa3(this, BroadcastDisableSubOnlyTrialLiveEvent.class, new AwS540S0100000_19_I1(this, 477));
        dataChannel4.Zk0(0SJ1.class, Long.valueOf(getRoomId()));
        dataChannel4.Pz1(UserIsAnchorChannel.class, bool);
        ((0ImZ) 0IRU.LIZ().LJ(0Rsq.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new AfS128S0100000_19_I1(this, 179), 0YZW.LL);
        LY(1LRg.LJIIJJI().registerAppEnterForeBackgroundCallback(this.LLLLLLIL));
        if (!this.LLLIILIL) {
            06s6.LIZLLL("ttlive_report_success", this);
            06s6.LIZLLL("ttlive_anchor_feedback_submit", this);
            this.LLLIILIL = true;
        }
        this.LLLILZLLLI = new BPEAHandler(Looper.getMainLooper(), this);
        this.LLLIZZ = new ARunnableS68S0100000_19_I1(this, 239);
        C106360g3B.LIZ.init();
        if (C128510gcu.LIZ()) {
            C0HAL.K3.LJFF(Boolean.FALSE);
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, BroadcastSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 478));
        1afu.LIZ.LIZ(getDataChannel());
    }

    public final /* synthetic */ void cX(0Pfh r1, Cert cert) {
    }

    @Override // X.InterfaceC152940hGJ
    public final void dS() {
        IllegalReviewDialog illegalReviewDialog;
        if (((BaseFragment) this).mStatusViewValid) {
            HashMap map = new HashMap();
            map.put("show_illegal_review_dialog", Boolean.TRUE);
            C0H50.LJII(0, "ttlive_broadcast_action_all", map);
            if (this.LLJZIJLIL == null) {
                Context context = getContext();
                C152930hGI c152930hGI = this.LLJZ;
                if (c152930hGI == null) {
                    c152930hGI = null;
                }
                IllegalReviewDialog illegalReviewDialog2 = new IllegalReviewDialog();
                illegalReviewDialog2.LL = context;
                illegalReviewDialog2.LLJL = c152930hGI;
                this.LLJZIJLIL = illegalReviewDialog2;
                C152930hGI c152930hGI2 = this.LLJZ;
                (c152930hGI2 != null ? c152930hGI2 : null).LLJJL = illegalReviewDialog2;
            }
            if (getActivity() == null || (illegalReviewDialog = this.LLJZIJLIL) == null) {
                return;
            }
            illegalReviewDialog.show(getChildFragmentManager(), "IllegalReviewDialog");
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final View dZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 01Gb.LJI(01Gb.LIZ, 2131568062, viewGroup, false, (Context) null, false, 60);
    }

    public final /* synthetic */ void dl(0Pfh r1, Cert cert) {
    }

    @Override // X.InterfaceC101370fv8
    public final void g9(String str) {
        0peX r1;
        if (Intrinsics.LJI(TelephonyManager.EXTRA_STATE_IDLE, str)) {
            0peX r2 = this.LLLFFI;
            if (r2 != null) {
                r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-voice-onPhoneStateChangeListener-366", 1476788492), false);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(TelephonyManager.EXTRA_STATE_OFFHOOK, str) || (r1 = this.LLLFFI) == null) {
            return;
        }
        r1.LJII(C101280fuz.LIZ());
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void gZ() {
        super.gZ();
        C123500gUp c123500gUp = this.LLLLIILLL;
        if (c123500gUp != null) {
            c123500gUp.LIZLLL();
        }
        if (AZ()) {
            C101350fv6 c101350fv6XZ = xZ();
            c101350fv6XZ.getClass();
            06Q7.LIZIZ("linkmic_anchor_resume", "clear");
            06Q7.LIZIZ("linkmic_anchor_resume", "cancel");
            03CW r0 = c101350fv6XZ.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            c101350fv6XZ.LIZLLL = null;
        }
        04jJ.LIZJ(IGiftService.class).destroyGiftBannedManager();
        if (OY().roomLayout == 2) {
            0Rxt.LIZ.LIZLLL(false, 0Pqj.ORDER);
        } else {
            0Rxt.LIZ.LIZLLL(false, 0Pqj.BROADCAST);
        }
        1cA4.LL.LJ(false, false);
        0JKQ.LIZ.LIZLLL((String) null, false);
        if (!this.LLLILZ) {
            NZ(3);
            this.LLLILZ = true;
        }
        01Gb.LIZ.getClass();
        01Gb.LJIJJLI();
        getDataChannel().Oa3(this);
        0IeW.LJI();
        07zL.LIZLLL((Object) null);
        yZ().removeCallbacksAndMessages(null);
        if (06RD.LIZ(8)) {
            0S9v.LJI(new Runnable() { // from class: X.0fus
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VoiceChatBroadcastFragment@4fc.onLiveDestroy$1");
                    try {
                        0IUJ.LIZ.Eb1();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.onLiveDestroy$1");
                    }
                    02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.onLiveDestroy$1");
                }
            });
        } else {
            0IUJ.LIZ.Eb1();
        }
        LiveMonitorSampleSetting.INSTANCE.release();
        0IY2.LIZ.getClass();
        0IY2.LJ(true);
        XZ();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Xa3(0ASE.class);
        dataChannelGlobal.Xa3(1VYg.class);
        dataChannelGlobal.Oa3(this);
        1LRg.LJIJJ().Tw0().LJZ();
        try {
            1LRg.LJII().clearAssets("effects");
        } catch (IllegalStateException e) {
            06Q7.LIZLLL(e.toString());
        }
        0SMD.LIZ.getClass();
        0SMD.LJJIJL();
        if (this.LLLIILIL) {
            06s6.LJIIIIZZ("ttlive_report_success", this);
            06s6.LJIIIIZZ("ttlive_anchor_feedback_submit", this);
            this.LLLIILIL = false;
        }
        boolean z = C104790g0e.LIZ;
        C104790g0e.LIZ(getDataChannel());
        1afu.LIZ.LIZLLL(getDataChannel());
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.gU1("stream");
        iPerformanceManager.Ke0();
        iPerformanceManager.setIsAnchor(false);
        iPerformanceManager.release();
        iPerformanceManager.ju2();
        iPerformanceManager.J92(-1.0f);
        iPerformanceManager.JQ1(-1.0d);
        iPerformanceManager.wf();
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.FALSE);
        1LRg.LJJ().zC();
        this.LLJLLL = null;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final Fragment getFragment() {
        return this;
    }

    public final /* synthetic */ void gp(boolean z) {
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        boolean z;
        if (message.what == 100) {
            if (C106130g2o.LIZ(getContext(), this.LLLFFI)) {
                C2471410Sx.LJIILIIL(getString(2131846275));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_microphone_occupied_toast_show");
                c28860H0zLIZ.LJJI(getDataChannel());
                c28860H0zLIZ.LJJIIZ("voice_chat", "scene");
                c28860H0zLIZ.LIZ();
                z = true;
            } else {
                z = false;
            }
            this.LLLJIL = z;
            this.LLLJ = 0;
            VZ();
        }
        return true;
    }

    public final void handleMsg(Message message) {
        if (message.what == 3) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            0Eyo r6 = messageObj instanceof 0Eyp ? (0Eyo) messageObj : null;
            ja(r6 != null ? r6.getErrorCode() : 0, "ping_anchor", false);
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            if (message.what == 13) {
                06Q7.LJ("VoiceChatBroadcastFragment", "fetch ngb rtmp url failed");
                JZ(CertProviderManagerKt.findCert("bpea-voice-readyStartingLive-459", 1476788492));
                return;
            }
            return;
        }
        if (message.what == 13) {
            String str = (String) HandlerHook.getMessageObj(message.obj);
            StreamUrl streamUrl = OY().getStreamUrl();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            0Eyo r0 = this.LLLLLL;
            sbLIZ.append(((StreamUrlExtra) (r0 != null ? r0 : null)).ngbPushUrlPrefix);
            streamUrl.LIZJ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch ngb RTMP url, url = ");
            sbLIZ2.append(str);
            06Q7.LIZIZ("VoiceChatBroadcastFragment", 02y4.LIZIZ(sbLIZ2));
            JZ(CertProviderManagerKt.findCert("bpea-voice-readyStartingLive-460", 1476788492));
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void iZ() {
        C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(getDataChannel());
        if (c127260gatLIZIZ != null) {
            c127260gatLIZIZ.LIZJ();
        }
        zZ();
        C114710gGe c114710gGe = this.LLLFZ;
        if (c114710gGe != null) {
            c114710gGe.LIZLLL();
        }
        0peX r2 = this.LLLFFI;
        if (r2 != null) {
            r2.LJIILIIL(CertProviderManagerKt.findCert("bpea-voice-onLiveDestroyView-487", 1476788484), "VoiceBroadcastDestroy");
        }
        this.LLJLLIL.LJ();
        C152930hGI c152930hGI = this.LLJZ;
        if (c152930hGI == null) {
            c152930hGI = null;
        }
        c152930hGI.detachView();
        C30430H7a.LJJLIIJ(wZ());
        1LRg.LJIILLIIL().release(getRoomId());
        1LRg.LJIILLIIL().retryReleaseAll();
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZJ(getRoomId(), "VoiceChatBroadcastFragment_OnViewCreated");
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().LJIIJ("VoiceChatBroadcastFragment_OnViewCreated");
        }
        0TAM.LL.getViewModelStore().clear();
        C148260h8l.LLJJIJI.clear();
        04jJ.LIZJ(IHostAction.class).releaseGoLiveManager();
        04jJ.LIZJ(IGiftService.class).onLiveBroadcastActivityDestroyed();
        04jJ.LIZJ(IDebugService.class).onDestroy();
        C203600iuv c203600iuv = this.LLJLIL;
        if (c203600iuv != null) {
            0TJX.LJIIIZ(c203600iuv.LJIJI);
        }
        0pfD.LIZ.getClass();
        06Q7.LJ("VoiceChatLiveCoreAsyncUtil", "liveCoreAsyncUtil release");
        0pfD.LIZLLL = null;
        0pfD.LIZJ = null;
        0pfD.LJ = null;
        this.LLLFFI = null;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void jZ() {
        MutableLiveData<EnumC119990gPA> mutableLiveData;
        this.LLJLILLLLZIIL = true;
        BZ(getDataChannel(), true);
        BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) this.LLLLJ.getValue();
        if (((broadcastTunnelVM == null || (mutableLiveData = broadcastTunnelVM.LL) == null) ? null : mutableLiveData.getValue()) != EnumC119990gPA.STREAM_ON) {
            InterfaceC100430ftc interfaceC100430ftc = this.LLJLLL;
            if (interfaceC100430ftc != null) {
                0quu r0 = this.LLLFF;
                interfaceC100430ftc.LJFF(r0 != null ? r0 : null);
            }
            Cert certFindCert = CertProviderManagerKt.findCert("bpea-anchor-pause-broadcast", 1476788484);
            C123500gUp c123500gUp = this.LLLLIILLL;
            if (c123500gUp != null) {
                c123500gUp.LIZIZ(certFindCert, false, false, new AwS509S0100000_19_I1(this, 517));
            }
            1LRg.LJI().pauseAccompanimentPlay(Boolean.FALSE);
        }
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_pause");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
        0J93.LIZ.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ja(int r12, java.lang.String r13, boolean r14) {
        /*
            r11 = this;
            r2 = 30001(0x7531, float:4.204E-41)
            r1 = 30003001(0x1c9cf39, float:7.413309E-38)
            r0 = 30003(0x7533, float:4.2043E-41)
            r3 = 0
            r4 = r12
            if (r4 == r2) goto L80
            if (r4 == r0) goto L68
            r0 = 50002(0xc352, float:7.0068E-41)
            if (r4 == r0) goto L80
            r0 = 4003150(0x3d154e, float:5.609608E-39)
            if (r4 == r0) goto L60
            if (r4 == r1) goto L68
            boolean r0 = r11.LLLLLLJ
            if (r0 == 0) goto L5f
            if (r4 != 0) goto L5f
            if (r14 == 0) goto L5f
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r4 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VYV> r0 = X.1VYV.class
            java.lang.Object r2 = r4.fY(r0)
            X.0g2T r2 = (X.C105920g2T) r2
            if (r2 == 0) goto L51
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJIJ = r0
            r2.LJIJI = r3
            X.C105910g2S.LJI()
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJIJJ = r0
            r2.LJIJJLI = r3
            r0 = 1
            r2.LJIL = r0
            X.C105910g2S.LJFF()
            X.0g2U r2 = X.C105930g2U.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.getDataChannel()
            r0 = 31
            r2.LIZLLL(r1, r0)
        L51:
            X.0gGe r0 = r11.LLLFZ
            if (r0 == 0) goto L58
            r0.LIZIZ()
        L58:
            r11.LLLLLLJ = r3
            java.lang.Class<com.bytedance.android.live.broadcast.api.AdsReportFirstPingSuccessEvent> r0 = com.bytedance.android.live.broadcast.api.AdsReportFirstPingSuccessEvent.class
            r4.Va3(r0)
        L5f:
            return
        L60:
            X.0gGe r0 = r11.LLLFZ
            if (r0 == 0) goto L5f
            r0.LJIILJJIL()
            return
        L68:
            X.0ftc r0 = r11.LLJLLL
            if (r0 == 0) goto L6f
            r0.LIZLLL(r3)
        L6f:
            X.0ftc r2 = r11.LLJLLL
            if (r2 == 0) goto L80
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "live_end_error_code"
            r1.putInt(r0, r4)
            r2.LIZIZ(r1)
        L80:
            java.lang.String r1 = "bpea-voice-onLiveEnd-424"
            r0 = 1476788484(0x58060104, float:5.893557E14)
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)
            r11.IZ(r0, r3)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r11.OY()
            com.bytedance.android.livesdk.model.Creator r0 = r0.creator
            if (r0 == 0) goto L5f
            int r10 = r0.roomContinue
            long r5 = r11.QY()
            long r7 = r11.getRoomId()
            boolean r9 = r11.LLLII
            X.C106080g2j.LIZLLL(r4, r5, r7, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment.ja(int, java.lang.String, boolean):void");
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void kZ() {
        C114710gGe c114710gGe;
        MutableLiveData<EnumC119990gPA> mutableLiveData;
        BPEAHandler bPEAHandler;
        this.LLJLILLLLZIIL = false;
        if (this.LLLIIL && Intrinsics.LJI(getDataChannel().fY(PauseLiveChannel.class), Boolean.FALSE) && (bPEAHandler = this.LLLILZLLLI) != null) {
            00fM.LJLI(100, 5000L, bPEAHandler);
        }
        BZ(getDataChannel(), false);
        0J93.LIZ.LJIIIZ();
        BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) this.LLLLJ.getValue();
        if (broadcastTunnelVM != null && (mutableLiveData = broadcastTunnelVM.LL) != null) {
            mutableLiveData.setValue(EnumC119990gPA.STREAM_PAUSE);
        }
        if (this.LLLIIIL) {
            yZ().removeCallbacksAndMessages(null);
            return;
        }
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PHONE_STATE");
        InterfaceC100430ftc interfaceC100430ftc = this.LLJLLL;
        if (interfaceC100430ftc != null) {
            0quu r0 = this.LLLFF;
            if (r0 == null) {
                r0 = null;
            }
            interfaceC100430ftc.LJ(r0, intentFilter);
        }
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-voice-onLiveResume-365", 1476788492);
        if (C30430H7a.LJJIII((Boolean) getDataChannel().fY(PauseLiveChannel.class))) {
            0peX r02 = this.LLLFFI;
            if (r02 != null) {
                r02.LJJIJIIJI(certFindCert, false);
            }
            if (LLLLLLL) {
                if (C30430H7a.LJJJJI((Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXG.class)) && (c114710gGe = this.LLLFZ) != null) {
                    c114710gGe.LLJJL = true;
                }
                C114710gGe c114710gGe2 = this.LLLFZ;
                if (c114710gGe2 != null) {
                    c114710gGe2.LJI(3);
                }
            } else {
                C114710gGe c114710gGe3 = this.LLLFZ;
                if (c114710gGe3 != null) {
                    c114710gGe3.LJI(2);
                }
            }
        } else {
            C114710gGe c114710gGe4 = this.LLLFZ;
            if (c114710gGe4 != null && c114710gGe4.LLJJIJIIJIL) {
                c114710gGe4.LJIILIIL(3, 0, 1);
            }
        }
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_resume");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (C30430H7a.LJJIII(dataChannelLJ != null ? (Boolean) dataChannelLJ.fY(ECLiveStatusChangeChannel.class) : null)) {
            Integer num = (Integer) getDataChannel().fY(TtlsLiveProductNumber.class);
            if (num == null || num.intValue() == 0) {
                C0zEV.LJIIJ();
                if (C216790zAe.LIZJ()) {
                    return;
                }
                1LRg.LJI().resumeAccompanimentPlay();
            }
        }
    }

    public final /* synthetic */ void l4(int i) {
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void mZ() {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_start");
        c136410gpeLIZ.LJ("broadcast");
        c136410gpeLIZ.LJIIIZ();
        Room roomOY = OY();
        String[] value = LiveCaptionAnchorSetting.getValue();
        int length = value.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (Intrinsics.LJI(value[i], this.LLLLILI)) {
                z = true;
                break;
            }
            i++;
        }
        C115600gI5.LIZ(z, ((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue(), roomOY);
    }

    @Override // X.InterfaceC152940hGJ
    public final void ms(CharSequence charSequence) {
        if (((BaseFragment) this).mStatusViewValid) {
            wZ().LLJJL.setText(charSequence);
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void nZ() {
        C114710gGe c114710gGe;
        MutableLiveData<EnumC119990gPA> mutableLiveData;
        if (this.LLLIIIL) {
            return;
        }
        BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) this.LLLLJ.getValue();
        if (((broadcastTunnelVM == null || (mutableLiveData = broadcastTunnelVM.LL) == null) ? null : mutableLiveData.getValue()) != EnumC119990gPA.STREAM_ON && (c114710gGe = this.LLLFZ) != null) {
            c114710gGe.LJFF(2);
        }
        BPEAHandler bPEAHandler = this.LLLILZLLLI;
        if (bPEAHandler != null) {
            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = this.LLLIZZ;
            bPEAHandler.removeCallbacks(aRunnableS68S0100000_19_I1 != null ? aRunnableS68S0100000_19_I1 : null);
        }
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final boolean onBackPressed() {
        if (isAdded()) {
            return super.onBackPressed();
        }
        return true;
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void onDestroyView() {
        C30430H7a.LJJLIIJ(this.LLL);
        this.LLL = null;
        super.onDestroyView();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onEvent(0Rsq r19) {
        int iIntValue;
        int i = r19.LIZ;
        if (i != 6) {
            if (i == 7) {
                ControlMessage controlMessage = r19.LJ;
                if (!(controlMessage instanceof ControlMessage) || controlMessage.action != 4) {
                    IZ(C101280fuz.LIZ(), false);
                    Creator creator = OY().creator;
                    if (creator != null) {
                        C106080g2j.LIZIZ(r19.LIZIZ, QY(), getRoomId(), this.LLLII, creator.roomContinue, 0);
                        return;
                    }
                    return;
                }
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Wa3(BlockCloseLiveReasonChannel.class, Boolean.TRUE);
                PerceptionDialogInfo perceptionDialogInfo = controlMessage.perceptionDialogInfo;
                if (perceptionDialogInfo != null) {
                    dataChannelGlobal.Wa3(PerceptionDialogChannel.class, perceptionDialogInfo);
                }
                PunishEventInfo punishEventInfo = controlMessage.punishInfo;
                if (punishEventInfo != null) {
                    dataChannelGlobal.Wa3(PunishInfoChannel.class, punishEventInfo);
                }
                ControlMessage.Extra extra = controlMessage.extraInfo;
                if (extra != null) {
                    String str = extra.banInfoUrl;
                    if (str != null) {
                        this.LLLL = UriProtector.parse(str).buildUpon().appendQueryParameter("source", "inapp").appendQueryParameter("enter_from", "live").build().toString();
                    }
                    this.LLLLII = 0Siy.LJIILIIL(extra.title, "");
                    this.LLLLIIIILLL = 0Siy.LJIILIIL(extra.violationReason, "");
                    this.LLLLIIL = 0Siy.LJIILIIL(extra.illegalText, "");
                }
                IZ(CertProviderManagerKt.findCert("bpea-voice-onLiveEnd-424", 1476788484), true);
                Creator creator2 = OY().creator;
                if (creator2 != null) {
                    C106080g2j.LIZIZ(10003, QY(), getRoomId(), this.LLLII, creator2.roomContinue, 0);
                    return;
                }
                return;
            }
            if (i != 8) {
                if (i != 11) {
                    if (i == 17) {
                        C101280fuz.LIZ();
                        FZ();
                        return;
                    }
                    if (i == 52 && LiveAllModePingIntervalDropSetting.INSTANCE.isEnable()) {
                        int i2 = r19.LIZIZ;
                        if (i2 == 30003001 || i2 == 30003) {
                            ja(i2, "im", false);
                            return;
                        }
                        IZ(CertProviderManagerKt.findCert("bpea-423", 1476788485), false);
                        Creator creator3 = OY().creator;
                        if (creator3 != null) {
                            C106080g2j.LIZIZ(r19.LIZIZ, QY(), getRoomId(), this.LLLII, creator3.roomContinue, 0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                Cert certLIZ = C101280fuz.LIZ();
                Creator creator4 = OY().creator;
                if (creator4 != null) {
                    C106080g2j.LIZIZ(10002, QY(), getRoomId(), this.LLLII, creator4.roomContinue, 0);
                }
                XZ();
                DZ(1);
                0peX r0 = this.LLLFFI;
                if (r0 != null) {
                    r0.stop();
                }
                0peX r02 = this.LLLFFI;
                if (r02 != null) {
                    r02.LJJJIL(certLIZ);
                }
                C102470fwu.LIZIZ();
                0peX r03 = this.LLLFFI;
                if (r03 != null) {
                    r03.LIZ(certLIZ);
                }
                C102470fwu.LIZJ();
                C2471410Sx.LJII(2131858393, getContext());
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
        }
        Context context = getContext();
        if (context != null) {
            if (OY().getId() != 0) {
                1LA7.LJIJJLI(OY().getId());
            }
            if (AnchorFinishEncourageABSetting.INSTANCE.isMatch()) {
                int iLIZLLL = 050n.LIZLLL(2131103771, getContext());
                1LA7.LJJ(Integer.valueOf(iLIZLLL), Integer.valueOf(iLIZLLL));
            }
            if (C102070fwG.LJ(context, getDataChannel(), new C101780fvn(this), new C101700fvf(this), new C101850fvu(this), null, null)) {
                return;
            }
            Integer num = (Integer) getDataChannel().fY(0Smy.class);
            String string = (num == null || (iIntValue = num.intValue()) <= 0) ? getResources().getString(2131844148) : getResources().getQuantityString(2131755634, iIntValue, Integer.valueOf(iIntValue));
            View viewFindViewById = this.LLJL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131380158) : null;
                this.LLJL = (034a) viewFindViewById;
            }
            View view2 = viewFindViewById;
            if (view2 != null) {
                C30430H7a.LJLLILLLL(view2, true);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            02zH r04 = 0Jnx.LIZIZ;
            0Jo0.LIZ().LIZ().getAnchorPreFinish(getRoomId()).LJIILJJIL(C37220HXd.LIZIZ(this)).LJLILLLLZI(0JBw.LIZIZ("broadcast_voicechat_create_room", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1100100_19_I1(jCurrentTimeMillis, this, string, 4), new AfS0S1100100_19_I1(jCurrentTimeMillis, this, string, 5));
        }
    }

    public final void onStreamStart() {
        C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(getDataChannel());
        if (c127260gatLIZIZ != null) {
            C127260gat.LIZLLL(c127260gatLIZIZ, "push_success", 0L, 6);
        }
        this.LLLII = false;
        C114710gGe c114710gGe = this.LLLFZ;
        if (c114710gGe != null) {
            c114710gGe.LJIILJJIL();
        }
        NZ(1);
    }

    @Override // com.bytedance.android.live.broadcast.BaseBroadcastFragment
    public final void pZ(View view) {
        C114710gGe c114710gGe;
        VoiceChatWidget voiceChatWidget;
        View view2;
        FrameLayout.LayoutParams layoutParams;
        View view3;
        view.setBackgroundColor(050n.LIZLLL(2131103771, view.getContext()));
        04jJ.LIZJ(IDebugService.class).hR2(getContext(), getDataChannel(), 0PPM.BROADCAST);
        if (LiveEnableFixLiveEndSetting.INSTANCE.enable() && (voiceChatWidget = this.LLLILZJ) != null && (view2 = voiceChatWidget.getView()) != null) {
            VoiceChatWidget voiceChatWidget2 = this.LLLILZJ;
            ViewGroup.LayoutParams layoutParams2 = (voiceChatWidget2 == null || (view3 = voiceChatWidget2.getView()) == null) ? null : view3.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                layoutParams = null;
            } else {
                layoutParams.leftMargin = 1;
                layoutParams.rightMargin = 1;
            }
            00fM.U5(view2, layoutParams);
        }
        0IXW.LIVE_VOICE.config();
        Room roomOY = OY();
        if (roomOY != null) {
            1LRg.LJIJI().Pc2(roomOY.getId());
        }
        03CW r0 = C139740gv1.LIZ;
        C139740gv1.LIZIZ(OY().getId());
        getDataChannel().Pz1(RoomChannel.class, OY());
        C0HAL.j4.LJFF(Long.valueOf(OY().getId()));
        C0HAL.k4.LJFF(0JsW.LIZ(OY().getStreamType()));
        C0HAL.i4.LJFF(0L);
        C0HAL.l4.LJFF(Integer.valueOf(Process.myPid()));
        getDataChannel().Pz1(LiveEventCardStartTimeChannel.class, Long.valueOf(this.LLLI / 1000));
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().setIsAnchor(true);
        }
        0SDH.LIZ(getRoomId(), getDataChannel(), "VoiceChatBroadcastFragment_OnViewCreated");
        this.LLLLLL = OY().getStreamUrlExtraSafely();
        long roomId = getRoomId();
        getContext();
        C152930hGI c152930hGI = new C152930hGI(roomId);
        this.LLJZ = c152930hGI;
        c152930hGI.attachView(this);
        ((1ZXh) this.LLLLIILL.getValue()).LIZIZ = this;
        this.LLLFZ = new C114710gGe((1ZXh) this.LLLLIILL.getValue(), false);
        if (LiveAllModePingIntervalDropSetting.INSTANCE.isEnable() && (c114710gGe = this.LLLFZ) != null) {
            c114710gGe.LJIIL(LiveMode.LIVE_VOICE);
        }
        07zL.LIZIZ(getDataChannel(), new ARunnableS68S0100000_19_I1(this, 242));
        this.LLLFF = new 0quu(this);
        1LRg.LJII().resetRoomStatus(false);
        00fM.LJJZZI(LiveBroadcastPoorDeviceDelayDurationSetting.INSTANCE.value(), 07zL.LIZ(), new ARunnableS68S0100000_19_I1(this, 243));
        Creator creator = OY().creator;
        if (creator != null) {
            int i = creator.roomContinue;
            if (i == 2) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_back_to_live");
                c28860H0zLIZ.LJJI(getDataChannel());
                c28860H0zLIZ.LJJIL(OY().getIdStr());
                c28860H0zLIZ.LJII(String.valueOf(OY().getOwnerUserId()));
                LiveMode streamType = OY().getStreamType();
                c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
                c28860H0zLIZ.LJ("exempt");
                c28860H0zLIZ.LIZ();
            }
            if (C135980gox.LJFF) {
                i = 3;
            }
            C197560ilB.LJIIZILJ = i;
        }
        if (AZ()) {
            xZ().LIZJ();
            getDataChannel().Ra3(OnlyPushRtcEngineAlreadyCloseChannel.class, this, new AwS540S0100000_19_I1(this, 893));
        }
        DataChannel dataChannel = getDataChannel();
        View view4 = this.LLJJJJJIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById = view5 != null ? view5.findViewById(2131377346) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
            view4 = viewFindViewById;
        }
        this.LLJLIL = new C203600iuv(dataChannel, this, view4, view.findViewById(2131377347), view.findViewById(2131380157));
    }

    public final void pb1(096U r10) {
        String strLJI;
        String str = r10.LIZ;
        if (!Intrinsics.LJI(str, "ttlive_report_success")) {
            if (Intrinsics.LJI(str, "ttlive_anchor_feedback_submit")) {
                06Q7.LIZIZ("InteractALogUtil", "submit feedback, upload Alog");
                0Dfx r1 = r10.LIZIZ;
                getDataChannel().L90(MultiCoHostFeedbackSubmitEvent.class, Boolean.valueOf(r1 != null ? 0Mbj.LIZIZ(r1, "is_submit", false) : false));
                return;
            }
            return;
        }
        0Dfx r12 = r10.LIZIZ;
        if (r12 != null) {
            String str2 = "";
            String strLJI2 = 0Mbj.LJI(r12, "source", "");
            0Dfx r13 = r10.LIZIZ;
            String strLJI3 = r13 != null ? 0Mbj.LJI(r13, "action", "") : null;
            if (Intrinsics.LJI(strLJI2, "message") && Intrinsics.LJI(strLJI3, "")) {
                0Dfx r14 = r10.LIZIZ;
                if (r14 != null && (strLJI = 0Mbj.LJI(r14, "content", "")) != null) {
                    str2 = strLJI;
                }
                FragmentManager fragmentManager = getFragmentManager();
                if (fragmentManager == null) {
                    return;
                }
                04jJ.LIZJ(IAdminSettingService.class).qJ2(OY().getId(), str2, fragmentManager, 3, 0L);
            }
        }
    }

    public final /* synthetic */ void rm(long j) {
    }

    public final /* synthetic */ void s4() {
    }

    public final /* synthetic */ void sY() {
    }

    public final FrameLayout vZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363359) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 037T wZ() {
        return (037T) this.LLLF.getValue();
    }

    public final C101350fv6 xZ() {
        return (C101350fv6) this.LLLLLIL.getValue();
    }

    public final WeakHandler yZ() {
        return (WeakHandler) this.LLLLLILLIL.getValue();
    }

    public final void zZ() {
        VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment;
        try {
            voiceChatBroadcastInteractionFragment = this.LLLIL;
        } catch (Exception unused) {
        }
        if (voiceChatBroadcastInteractionFragment != null) {
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJ(voiceChatBroadcastInteractionFragment);
            r0.LJIILIIL();
            this.LLLIL = null;
        }
    }
}
