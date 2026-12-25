package com.bytedance.android.livesdk.comp.impl.gameanchor.ui;

import X.00H0;
import X.00Mo;
import X.00Mp;
import X.00Ms;
import X.00NA;
import X.00fM;
import X.018d;
import X.01c9;
import X.01dO;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0353;
import X.03Bu;
import X.03C7;
import X.03CI;
import X.03CW;
import X.03D3;
import X.03Iq;
import X.03Ir;
import X.03LW;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.040a;
import X.048Z;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05MK;
import X.0AFA;
import X.0ANd;
import X.0ASE;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0H7m;
import X.0HAL;
import X.0HDT;
import X.0HDW;
import X.0IUJ;
import X.0IVP;
import X.0IVQ;
import X.0IeW;
import X.0ImO;
import X.0ImZ;
import X.0J93;
import X.0JKP;
import X.0JTL;
import X.0JkI;
import X.0JsW;
import X.0KEG;
import X.0Mqc;
import X.0Rsq;
import X.0Rw9;
import X.0Rzy;
import X.0S9p;
import X.0SD6;
import X.0SDH;
import X.0SMD;
import X.0Sll;
import X.0TJX;
import X.0Txi;
import X.0Txt;
import X.0UQi;
import X.0USC;
import X.0YIk;
import X.0ZEL;
import X.0ftc;
import X.0fw0;
import X.0fw3;
import X.0fw4;
import X.0fw6;
import X.0fw9;
import X.0fwA;
import X.0fwP;
import X.0fwQ;
import X.0fzX;
import X.0fzY;
import X.0g03;
import X.0gAF;
import X.0gGe;
import X.0gGf;
import X.0gGl;
import X.0gHd;
import X.0gHe;
import X.0gHf;
import X.0gaF;
import X.0gaI;
import X.0gex;
import X.0giU;
import X.0gv1;
import X.0hGI;
import X.0iNi;
import X.0ils;
import X.0inZ;
import X.0ind;
import X.0ink;
import X.0isI;
import X.0iuv;
import X.0iv3;
import X.0pMQ;
import X.0pMR;
import X.0pWV;
import X.0pf3;
import X.0pqC;
import X.0pqD;
import X.0pqE;
import X.0pso;
import X.0q8m;
import X.0r0F;
import X.0r0a;
import X.0r1U;
import X.0r1Y;
import X.0tdm;
import X.0zjB;
import X.0zkm;
import X.13un;
import X.17Xk;
import X.1FFe;
import X.1FGU;
import X.1LBx;
import X.1LRu;
import X.AbstractC68690Pfh;
import X.C05pN;
import X.C05zJ;
import X.C065T;
import X.C06Q7;
import X.C0PPM;
import X.C123971Bsa;
import X.C123991Bsc;
import X.C124081Bsl;
import X.C124091Bsm;
import X.C124101Bsn;
import X.C124111Bso;
import X.C124121Bsp;
import X.C124131Bsq;
import X.C124191Bsw;
import X.C124291Btg;
import X.C124521Bud;
import X.C124721Bux;
import X.C124741Buz;
import X.C125291Bxc;
import X.C126041Bzz;
import X.C126081C0d;
import X.C126111C0g;
import X.C126271C0w;
import X.C1Brx;
import X.C1Brz;
import X.C1Bs0;
import X.C1Bs1;
import X.C1Bs4;
import X.C1Bs5;
import X.C1Bs8;
import X.C1BsA;
import X.C1BsB;
import X.C1BsC;
import X.C1BsI;
import X.C1BsJ;
import X.C1BsK;
import X.C1BsM;
import X.C1BsN;
import X.C1BsO;
import X.C1BsP;
import X.C1BsR;
import X.C1BsU;
import X.C1BsX;
import X.C1BsY;
import X.C1BsZ;
import X.C1BtB;
import X.C1BtG;
import X.C1BtQ;
import X.C1BtZ;
import X.C1Bu6;
import X.C1Bu7;
import X.C1BuJ;
import X.C1BuP;
import X.C1Bw1;
import X.C1Bw5;
import X.C1BwA;
import X.C1BwB;
import X.C1BwK;
import X.C1BwL;
import X.C1BwW;
import X.C1BxN;
import X.C1By4;
import X.C1By5;
import X.C1ByB;
import X.C1ByD;
import X.C1ByK;
import X.C1ByN;
import X.C1ByS;
import X.C1BzG;
import X.C1C0D;
import X.C1C45;
import X.C1VYA;
import X.C1XIS;
import X.C226861VYe;
import X.C61360PLk;
import X.InterfaceC124421Btt;
import X.InterfaceC126021Bzx;
import X.InterfaceC169101DnF;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gameanchor.ScreenRecordWidgetPosition;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.comp.api.gamecommon.PrepareCountDown;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.GameLiveInternalRecordFallbackChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord.EnableFallbackAudioOldChainSetting;
import com.bytedance.android.livesdk.comp.impl.gameanchor.resume.GameLiveInterruptResumeFixSetting;
import com.bytedance.android.livesdk.comp.impl.gameanchor.service.MirrorServiceWorker;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.GameBroadcastFrameEndEvent;
import com.bytedance.android.livesdk.dataChannel.GameLiveIsBackgroundData;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.MobileGameStreamInfo;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.MuteMicCheckedEvent;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.GblServerFeaturesListSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameLiveAdaptiveSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.EnableTTCaptureSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.FrameSignV3Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStartMirrorServiceIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStartMirrorServiceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStopBackgroundAnimationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAllModePingIntervalDropSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBgServiceStrategySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameResetRotationResumeSceneSettingSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTrialStreamSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameAnchorHeartbeatSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameAnchorIntelligentRotationTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameNetworkSpeedMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.game.AndroidGameFrameMinDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.game.EnableGameBroadcastFrameSetting;
import com.bytedance.android.livesdk.livesetting.game.EnableMobileGameBroadcastFeedbackInfoAndDiagnose;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingProtectSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveScreenOnRebuildStreamSetting;
import com.bytedance.android.livesdk.livesetting.game.GamePreviewReleaseSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveGameSafetyReporterSetting;
import com.bytedance.android.livesdk.livesetting.game.MultiDeviceInterruptGuideSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveGamePauseSeiConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.android.livesdkapi.message.LiveMessageID;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameBroadcastFragment extends BaseBroadcastFragment implements 0fw4, WeakHandler.IHandler, 0pf3, InterfaceC169101DnF {
    public static 03CW LLLLLILLIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTHELIOSUgZygyJSAtJyw7JzdiPCZ9DyQhLA0hJyQoKi4gPAM+KCg+LSs4";
    public 0ftc LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public 0fw6 LLJLL;
    public C1BsB LLJLLIL;
    public C1BtB LLJLLL;
    public 0gGe LLJZ;
    public 0gGf LLJZIJLIL;
    public C124291Btg LLL;
    public C1BuP LLLF;
    public 1LRu LLLFF;
    public C1BsK LLLFFI;
    public long LLLFZ;
    public boolean LLLII;
    public 0g03 LLLIIIIL;
    public C1BsI LLLIIIL;
    public C124191Bsw LLLIIL;
    public 040a LLLIILIL;
    public 040a LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public 0iv3 LLLILZLLLI;
    public C1BxN LLLIZZ;
    public C123991Bsc LLLJ;
    public 03CW LLLJIL;
    public C1BtZ LLLJL;
    public C1BsX LLLLII;
    public int LLLLIILL;
    public 0r0F LLLLJ;
    public boolean LLLLJI;
    public 03Bu LLLLLIL;
    public boolean LLJLIL = true;
    public boolean LLLI = true;
    public final 02zH LLLIIII = 048Z.LIZ(new C1Bs5(this));
    public final 02zH LLLL = 048Z.LIZ(new C1Brz(this));
    public final C1BzG LLLLIIIILLL = new ServiceConnection() { // from class: X.1BzG
        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            02LM activity;
            03OO r5 = new 03OO();
            Object[] objArr = {componentName, iBinder};
            Boolean boolValueOf = null;
            03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAt7qxeoriSJ3T0c6ZilYE54i0ETz56pCs+jsU4NJPGRphRsq20zBjKASAwjZ975d8Ho5CPFo11jM3DRpB4DUjY0JJtZphXy6Rq0=", (String[]) null));
            03Of r2 = r5.LIZIZ(11064, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1", "onServiceConnected", this, objArr, "void", r12);
            if (r2.LIZ) {
                r5.LIZ(11064, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1", "onServiceConnected", (Object) null, objArr, this, r12, false);
                return;
            }
            Object[] objArr2 = r2.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                Object obj2 = objArr2[1];
            }
            0gGe r0 = this.LL.LLJZ;
            if (r0 != null) {
                boolValueOf = Boolean.valueOf(r0.LLJJJIL == 4);
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                this.LL.HZ(1, -1);
            } else {
                C124291Btg c124291Btg = this.LL.LLL;
                if (c124291Btg != null) {
                    Intent intent = c124291Btg.LJJIJ;
                    if (intent != null) {
                        c124291Btg.LJIJJLI(intent, CertProviderManagerKt.findCert("bpea-577", 1476788233));
                    }
                    c124291Btg.LJJI();
                }
                C124191Bsw c124191Bsw = this.LL.LLLIIL;
                if (c124191Bsw != null) {
                    c124191Bsw.LJIILIIL = true;
                }
            }
            GameBroadcastFragment gameBroadcastFragment = this.LL;
            Context context = gameBroadcastFragment.getContext();
            if (context != null) {
                boolean zLIZ = new 00Eb(context).LIZ();
                if (Build.VERSION.SDK_INT >= 33 && !zLIZ && (activity = gameBroadcastFragment.getActivity()) != null) {
                    081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-game_broadcast_post_notification_on_start")).LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"}).LIZJ(new 0inR(gameBroadcastFragment));
                }
            }
            r5.LIZ(11064, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment$mServiceConnection$1", "onServiceConnected", (Object) null, objArr, this, r12, true);
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            C1BtB c1BtB = this.LL.LLJLLL;
            if (c1BtB != null) {
                0H0z r2 = 0H0y.LIZ("livesdk_live_unexcepted_interruption_service_disconnected");
                r2.LJJIIZ(c1BtB.LIZIZ(), "anchor_id");
                r2.LJJIIZ("screen_share", "live_type");
                r2.LJJIIZ(Long.valueOf(c1BtB.LIZJ()), "room_id");
                r2.LIZ();
            }
            C124191Bsw c124191Bsw = this.LL.LLLIIL;
            if (c124191Bsw != null) {
                c124191Bsw.LJIILIIL = false;
            }
        }
    };
    public final long LLLLIIL = GameStartMirrorServiceIntervalSetting.INSTANCE.getValue();
    public final 02zH LLLLIILLL = 02zF.LIZJ(new C1BsC(this));
    public final 03zJ LLLLIL = new 03zJ();
    public final 02zH LLLLILI = 048Z.LIZ(new C1BsM(this));
    public final 02zH LLLLL = 02zF.LIZJ(new 0pso(this));

    public final void AZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopLive: reason=");
        sbLIZ.append(i);
        zZ(02y4.LIZIZ(sbLIZ));
        0gGe r1 = this.LLJZ;
        if (r1 != null) {
            r1.LJIILL(i, new 0fwA());
        }
    }

    public final void BZ(Intent intent, boolean z, boolean z2, DataChannel dataChannel) {
        0isI r0;
        if (z2) {
            0gGe r02 = this.LLJZ;
            if (r02 != null) {
                r02.LJFF(2);
            }
            C1BuP c1BuP = this.LLLF;
            if (c1BuP == null) {
                c1BuP = null;
            }
            c1BuP.LJIILIIL(CertProviderManagerKt.findCert("bpea-interrupt_exception_stop_stream", 1476788483));
            C1BuP c1BuP2 = this.LLLF;
            if (c1BuP2 == null) {
                c1BuP2 = null;
            }
            c1BuP2.LJII();
            if (TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable() && (r0 = c1BuP2.LLJJIJIL) != null) {
                r0.LJIJ();
                c1BuP2.LLJJL = null;
            }
            c1BuP2.LLJJIJIL = null;
            return;
        }
        FZ(intent, z, dataChannel);
        C1BuP c1BuP3 = this.LLLF;
        if (0H7a.LJJJJI(Boolean.valueOf((c1BuP3 != null ? c1BuP3 : null).LJIIL(CertProviderManagerKt.findCert("bpea-interrupt_exception_start_stream", 1476788233), z)))) {
            C1BtB c1BtB = this.LLJLLL;
            if (c1BtB != null) {
                c1BtB.LJI("succeeded");
            }
            0gGe r03 = this.LLJZ;
            if (r03 != null) {
                r03.LJI(2);
                return;
            }
            return;
        }
        C1BtB c1BtB2 = this.LLJLLL;
        if (c1BtB2 != null) {
            c1BtB2.LJI("failed");
        }
        0inZ r1 = 0inZ.LIZ;
        C124081Bsl c124081Bsl = new C124081Bsl();
        r1.getClass();
        0inZ.LJIIL(c124081Bsl);
        HZ(1, -1);
    }

    public final void CE(int i, Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopLive , stopReason = ");
        sbLIZ.append(i);
        C06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        NZ(i, cert, i == 32 ? 10003 : -1);
        getDataChannel().Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_END);
    }

    public final void Cw() {
    }

    public final void DZ(Cert cert) throws InterruptedException {
        0JkI r0;
        Boolean boolValueOf;
        0r0a r4;
        Context context;
        0hGI r02;
        zZ("releaseSource");
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        LiveMessageSEI liveMessageSEI = new LiveMessageSEI();
        liveMessageSEI.timestamp = System.currentTimeMillis();
        LiveMessageID liveMessageID = new LiveMessageID();
        liveMessageID.primaryID = String.valueOf(getRoomId());
        liveMessageID.messageScene = "end_room";
        liveMessageSEI.uniqueID = liveMessageID;
        C1BuP c1BuP = this.LLLF;
        if (c1BuP == null) {
            c1BuP = null;
        }
        0isI r6 = c1BuP.LLJJIJIL;
        if (r6 != null) {
            r6.LJI("live_message_sei", "1610665990", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, liveMessageSEI)), false);
        }
        QZ();
        RZ();
        C1BuP c1BuP2 = this.LLLF;
        if (c1BuP2 == null) {
            c1BuP2 = null;
        }
        c1BuP2.LJIILIIL(cert);
        0fw0 r03 = this.LLJLL;
        if (r03 != null && (r02 = r03.LLJJJ) != null) {
            r02.LJJJJLI();
        }
        C123991Bsc c123991Bsc = this.LLLJ;
        if (c123991Bsc != null) {
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                0Txi.LIZ.LIZLLL(0Txt.PERMISSION, c123991Bsc);
            }
            DataChannel dataChannel = c123991Bsc.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Oa3(c123991Bsc);
            }
            if (c123991Bsc.LLJJJJLIIL != null) {
                try {
                    GameBroadcastFragment gameBroadcastFragment = c123991Bsc.LL;
                    if (gameBroadcastFragment != null && (context = gameBroadcastFragment.getContext()) != null) {
                        00fM.LJJ(context, c123991Bsc.LLJJJJLIIL);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unregister receiver exception msg ");
                    sbLIZ.append(e.getMessage());
                    C06Q7.LJ("GameLivePauseController", 02y4.LIZIZ(sbLIZ));
                    Throwable th = new Throwable();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("GameLivePauseController exception:");
                    sbLIZ2.append(e.getMessage());
                    0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
                }
                c123991Bsc.LLJJJJLIIL = null;
            }
        }
        0fw0 r04 = this.LLJLL;
        if (r04 != null) {
            0fw0 r05 = r04;
            r05.LLJJJJ = true;
            0hGI r06 = r05.LLJJJ;
            if (r06 != null) {
                r06.detachView();
            }
        }
        C1BuP c1BuP3 = this.LLLF;
        if (c1BuP3 == null) {
            c1BuP3 = null;
        }
        c1BuP3.LJII();
        04jJ.LIZJ(IPublicScreenService.class).hG1();
        04jJ.LIZJ(IMessageService.class).release(OY().getId());
        04jJ.LIZJ(IMessageService.class).retryReleaseAll();
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZJ(OY().getId(), "BgBroadcastFragment_OnDestroy");
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().LJIIJ("BgBroadcastFragment_OnDestroy");
        }
        04jJ.LIZJ(IBroadcastService.class).logLiveOver(OY(), getDataChannel());
        C1BtB c1BtB = this.LLJLLL;
        if (c1BtB != null && (c1BtB.LIZJ || ((Boolean) 0HDT.a0.LIZIZ()).booleanValue())) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - c1BtB.LIZ;
            long j2 = c1BtB.LIZLLL;
            long j3 = 0;
            if (j2 > 0) {
                j3 = jCurrentTimeMillis - j2;
                c1BtB.LIZ(jCurrentTimeMillis);
                c1BtB.LIZLLL = -1L;
            }
            0H0z r5 = 0H0y.LIZ("livesdk_live_unexcepted_interruption_end_event");
            try {
                0IVQ r3 = 0IVP.LIZ;
                r5.LJJIIZ(Integer.valueOf(r3.LJ()), "battery_level");
                r5.LJJIIJZLJL(Float.valueOf(r3.LJFF), "temperature");
                r5.LJJIIZ(Integer.valueOf(r3.LJIIJJI), "voltage");
                r5.LJJIIZ(Integer.valueOf(r3.LJI()), "battery_scale");
                r5.LJJIIZ(Integer.valueOf(r3.LJIIIIZZ), "charge_status");
                r5.LJJIIJZLJL(Float.valueOf(C61360PLk.LIZLLL(050n.LJII())), "battery_current");
                r5.LJJIIJZLJL(Float.valueOf(C61360PLk.LIZJ(050n.LJII())), "battery_average");
                r5.LJJIIZI("battery_energy", Double.valueOf(C61360PLk.LIZIZ(050n.LJII())));
            } catch (Exception e2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get battery info failed ");
                sbLIZ3.append(e2.getMessage());
                C06Q7.LJ("LiveGameInterruptionResumeMonitor", 02y4.LIZIZ(sbLIZ3));
            }
            r5.LJJIIZ(c1BtB.LIZIZ(), "anchor_id");
            r5.LJJIIZ("screen_share", "live_type");
            r5.LJJIIZ(Long.valueOf(c1BtB.LIZJ()), "room_id");
            r5.LJJIIZ(Integer.valueOf(c1BtB.LIZIZ), "error_times");
            r5.LJJIIZ(Integer.valueOf(c1BtB.LJ), "exceed_three_minutes");
            r5.LJJIIZ(Integer.valueOf(c1BtB.LJFF), "exceed_five_minutes");
            r5.LJJIIZ(Long.valueOf(j), "time_from_restart");
            r5.LJJIIZ(Long.valueOf(j3), "time_in_backGround");
            r5.LJJIIZ(Long.valueOf(c1BtB.LJI), "max_time_in_backGround");
            r5.LJJIIZ(Boolean.valueOf(0q8m.LIZLLL()), "is_ignore_battery_opt");
            r5.LJJIIZ(Boolean.valueOf(0q8m.LJFF()), "is_power_save_mode");
            r5.LJJIIZ(Boolean.valueOf(0q8m.LIZJ()), "is_backGround_restricted");
            r5.LJJIIZ(Integer.valueOf(c1BtB.LJII), "last_liveCore_error_code");
            r5.LJJIIZ(Boolean.valueOf(MultiDeviceInterruptGuideSetting.INSTANCE.isEnable()), "guide_switch");
            r5.LJJIIZ(Integer.valueOf(c1BtB.LJIIJ), "error_times_complete_guide");
            0AFA r32 = 0HDT.a0;
            r5.LJJIIZ(r32.LIZIZ(), "has_complete_guide_last_live");
            r5.LJJIIZ(Boolean.valueOf(c1BtB.LIZJ), "has_receive_error");
            r5.LIZ();
            r32.LJFF(Boolean.valueOf(c1BtB.LJIIIZ));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C1Bs8 c1Bs8 = (C1Bs8) dataChannelGlobal.fY(C1VYA.class);
        dataChannelGlobal.Xa3(C1VYA.class);
        if (c1Bs8 != null) {
            C1BtB c1BtB2 = this.LLJLLL;
            if (c1BtB2 != null) {
                boolValueOf = Boolean.valueOf(c1BtB2.LJI >= 60000);
            } else {
                boolValueOf = null;
            }
            if (0H7a.LJJJJI(boolValueOf) && 0gAF.LIZJ(c1Bs8.LIZ, Integer.valueOf(c1Bs8.LIZIZ))) {
                c1Bs8.LIZ = 10;
            }
            04jJ.LIZJ(IBroadcastService.class).reportStreamEndForLiveCore(c1Bs8.LIZ, c1Bs8.LIZIZ, c1Bs8.LIZJ, c1Bs8.LIZLLL, c1Bs8.LJ, this.LLJLIL, c1Bs8.LJFF);
            if (GameDualDeviceSetting.INSTANCE.isExperimentGroup() && (r4 = (0r0a) getDataChannel().fY(1FGU.class)) != null) {
                C124291Btg c124291Btg = this.LLL;
                r4.LIZIZ(c1Bs8.LIZ, 0H7a.LJJJJI(c124291Btg != null ? Boolean.valueOf(c124291Btg.LJIIJJI) : null));
            }
            zZ("releaseSource , remove interruptedData and report");
        }
        Runnable runnable = this.LLLIIIIL;
        if (runnable != null) {
            ((Handler) this.LLLIIII.getValue()).removeCallbacks(runnable);
            this.LLLIIIIL = null;
        }
        0gGe r07 = this.LLJZ;
        if (r07 != null) {
            r07.LIZLLL();
        }
        C1BsI c1BsI = this.LLLIIIL;
        if (c1BsI != null && LiveGamePauseSeiConfigSetting.INSTANCE.getValue().isAnchorEnable() && (r0 = c1BsI.LIZIZ) != null) {
            r0.dispose();
        }
        03CW r08 = LLLLLILLIL;
        if (r08 != null) {
            r08.dispose();
        }
        LLLLLILLIL = null;
    }

    public final void EZ(int i, 0H0z r14) {
        String str;
        AbstractC68690Pfh liveCore;
        int value = TtliveGameAnchorIntelligentRotationTimeSetting.INSTANCE.getValue();
        boolean zLJI = 0r1Y.LJI();
        Map map = 0ANd.LIZ;
        if (value <= 0) {
            str = "experiment_off_not_rotate";
        } else {
            if (!zLJI) {
                if (((Boolean) this.LLLLL.getValue()).booleanValue()) {
                    r14.LJJIIZ("exception_device_not_rotate", "action");
                    r14.LIZ();
                    return;
                }
                C1BuP c1BuP = this.LLLF;
                if (c1BuP == null) {
                    c1BuP = null;
                }
                0isI r0 = c1BuP.LLJJIJIL;
                if (r0 != null && (liveCore = r0.getLiveCore()) != null) {
                    liveCore.LJJZZI(i);
                }
                int i2 = (i == 0 || i != 90) ? 1 : 8;
                r14.LJJIIZ(Integer.valueOf(i2), "rotate_value");
                r14.LJJIIZ("rotate_succeeded", "action");
                r14.LIZ();
                03CW r02 = LLLLLILLIL;
                if (r02 != null) {
                    r02.dispose();
                }
                LLLLLILLIL = 0tdm.LIZLLL(0L, 3L, 0L, 500L, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJJIJ(new 03CI() { // from class: X.1BsD
                    public final void run() {
                    }
                }).LJL(new 0fzX(i2, this));
                return;
            }
            str = "dual_device_not_rotate";
        }
        r14.LJJIIZ(str, "action");
        r14.LIZ();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(37:15|(5:17|(2:19|(2:312|23))(2:24|(2:309|28))|33|(1:52)(1:39)|40)|41|(2:43|(2:45|(4:311|53|1c1|59))(2:63|(2:307|67)))|72|(5:107|(1:109)|110|(1:112)|113)(1:75)|76|(1:(1:79)(1:105))(1:106)|80|(2:82|(1:84))|85|(1:87)|88|(4:90|(1:92)(1:104)|93|(1:95)(2:101|(1:103)))|96|(42:98|(1:100)|314|116|119|(1:121)|122|(1:124)|125|(2:129|(1:131))|132|(5:134|(1:142)|143|(6:147|(1:149)(1:303)|150|(1:302)(1:153)|154|(2:156|(1:158))(1:301))|159)|160|(1:162)|163|(4:165|(1:167)(1:299)|168|(1:170)(1:298))(1:300)|171|(1:173)(1:297)|174|(1:176)(2:(1:296)(1:294)|295)|177|(1:290)(3:183|(4:280|(1:282)(1:286)|283|(2:305|287)(1:289))(2:191|(1:279)(1:195))|196)|197|(1:199)|200|(1:202)(1:278)|203|(1:205)(1:277)|206|(1:208)|209|(1:211)|212|(1:214)|215|(3:219|(1:221)|222)|223|(1:225)|226|(1:228)|229|(2:231|(2:233|(1:235))(1:276)))(1:114)|115|314|116|119|(0)|122|(0)|125|(3:127|129|(0))|132|(0)|160|(0)|163|(0)(0)|171|(0)(0)|174|(0)(0)|177|(22:179|290|197|(0)|200|(0)(0)|203|(0)(0)|206|(0)|209|(0)|212|(0)|215|(4:217|219|(0)|222)|223|(0)|226|(0)|229|(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0346, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0347, code lost:
    
        X.C06Q7.LJI("GameServiceStrategy", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07fe  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x080e  */
    /* JADX WARN: Type inference failed for: r1v32, types: [X.1BsE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FZ(android.content.Intent r28, boolean r29, com.bytedance.ies.sdk.datachannel.DataChannel r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment.FZ(android.content.Intent, boolean, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void Fl() {
        C1BsB c1BsB = this.LLJLLIL;
        if (c1BsB != null) {
            c1BsB.LIZIZ = System.currentTimeMillis();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void HZ(int i, int i2) {
        C1BsJ c1BsJ;
        04jJ.LIZJ(IGiftService.class).showBroadCaseEndPage(OY().getOwnerUserId() == UserService.getInstance().user().getCurrentUserId());
        04jJ.LIZJ(IBroadcastService.class).reportBroadcastEnd();
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            c124291Btg.LJJLIIIJLLLLLLLZ = i;
        }
        0HAL.i4.LJFF(0L);
        0HAL.j4.LJFF(0L);
        0HAL.k4.LJFF("");
        0HAL.l4.LJFF(0);
        if (!this.mStatusDestroyed || i == 64) {
            AZ(i);
            this.LLJJL = true;
            02LM activity = getActivity();
            if (activity != null) {
                activity.setRequestedOrientation(1);
            }
            C124291Btg c124291Btg2 = this.LLL;
            if (c124291Btg2 != null && c124291Btg2.LJIJI()) {
                this.LLLILZ = true;
                return;
            }
            Bundle bundle = new Bundle();
            this.LLLILZ = false;
            if (i2 == 10003 || i2 == 30003 || i2 == 30003001) {
                bundle.putInt("live_end_error_code", i2);
            }
            C124291Btg c124291Btg3 = this.LLL;
            if (c124291Btg3 != null) {
                Iterator it = ((ArrayList) c124291Btg3.LJJLIIIJLJLI).iterator();
                while (it.hasNext()) {
                    ((C1Bs4) it.next()).LIZJ();
                }
                try {
                    C1BsR c1BsRLIZ = C124521Bud.LIZ("control_view");
                    if (c1BsRLIZ != null) {
                        c1BsRLIZ.LIZ();
                    }
                } catch (Throwable th) {
                    C06Q7.LIZLLL(th.getMessage());
                }
                try {
                    C1BsR c1BsRLIZ2 = C124521Bud.LIZ("msg_view");
                    if (c1BsRLIZ2 != null) {
                        c1BsRLIZ2.LIZ();
                    }
                } catch (Throwable th2) {
                    C06Q7.LIZLLL(th2.getMessage());
                }
                try {
                    C1BsR c1BsRLIZ3 = C124521Bud.LIZ("small_view");
                    if (c1BsRLIZ3 != null) {
                        c1BsRLIZ3.LIZ();
                    }
                } catch (Throwable th3) {
                    C06Q7.LIZLLL(th3.getMessage());
                }
                C1ByS c1ByS = c124291Btg3.LJIL;
                if (c1ByS != null && (c1BsJ = c1ByS.LIZLLL) != null) {
                    bundle.putLong("live_end_ui_float_time", c1BsJ.LIZLLL);
                    bundle.putFloat("live_end_ui_float_time_percent", c1BsJ.LJ);
                    bundle.putLong("live_end_ui_snapped_time", c1BsJ.LIZIZ);
                    bundle.putFloat("live_end_ui_snapped_time_percent", c1BsJ.LIZJ);
                }
            }
            0ftc r2 = this.LLJJJJJIL;
            if (r2 != null) {
                r2.LIZIZ(bundle);
            }
            if (EnableMobileGameBroadcastFeedbackInfoAndDiagnose.INSTANCE.isEnable()) {
                C1ByB c1ByB = C1ByB.LIZ;
                DataChannel dataChannel = getDataChannel();
                synchronized (c1ByB) {
                    C1ByB.LIZJ.set(false);
                    Map map = 0ANd.LIZ;
                    0UQi r22 = c1ByB.LJII();
                    c1ByB.LJIIIIZZ(dataChannel, r22);
                    0USC.LJII = r22 != null && r22.LJIILLIIL >= 0.1f;
                    0USC.LIZ(C1ByB.LIZLLL);
                    c1ByB.LJIIIZ();
                }
            }
            Iterator it2 = ((LinkedHashMap) C1ByD.LIZ).entrySet().iterator();
            while (it2.hasNext()) {
                C1BsU c1BsU = (C1BsU) ((Map.Entry) it2.next()).getValue();
                if (c1BsU != null) {
                    c1BsU.LIZIZ();
                }
            }
            C1ByD.LIZIZ.set(false);
            C1BxN c1BxN = this.LLLIZZ;
            if (c1BxN != null) {
                Map map2 = 0ANd.LIZ;
                c1BxN.LLJJIJIIJIL.set(0L);
                c1BxN.LLJJJ.set(0);
            }
            DataChannelGlobal.LLJJIJIL.Wa3(MobileGameStreamInfo.class, (Object) null);
            finish();
            C124291Btg c124291Btg4 = this.LLL;
            if (c124291Btg4 != null) {
                c124291Btg4.LJJIII(C1BwB.CMD_TRANSITION_TO_DESTROY);
                c124291Btg4.LJIILIIL = true;
                Iterator it3 = ((ArrayList) c124291Btg4.LJJLIIIJLJLI).iterator();
                while (it3.hasNext()) {
                    ((C1Bs4) it3.next()).LIZLLL();
                }
                if (c124291Btg4.LJIIL && C124291Btg.LJFF()) {
                    C1By5 c1By5 = (C1By5) c124291Btg4.LJJLIIIJILLIZJL.getValue();
                    if (!c1By5.LIZJ) {
                        c1By5.LIZJ = true;
                        c1By5.LIZ("end_live");
                    }
                }
                final C124721Bux c124721Bux = C124741Buz.LIZ;
                if (c124721Bux != null) {
                    03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(03wg.LIZ).LJL(new 03C7() { // from class: X.1Bsk
                        public final void accept(Object obj) {
                            02xm.LIZ("MobileGameTnsSignalReporter@654f.stop$1");
                            Map map3 = 0ANd.LIZ;
                            Iterator<C1BtO> it4 = c124721Bux.LIZLLL.iterator();
                            while (it4.hasNext()) {
                                it4.next().stop();
                            }
                            03CW r0 = C124741Buz.LIZJ;
                            if (r0 != null) {
                                r0.dispose();
                            }
                            03CW r02 = C124741Buz.LIZIZ;
                            if (r02 != null) {
                                r02.dispose();
                            }
                            02xm.LIZIZ("MobileGameTnsSignalReporter@654f.stop$1");
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void IZ(GameBroadcastInteractionFragment gameBroadcastInteractionFragment) {
        if (isAdded() && !this.mStatusDestroyed && getChildFragmentManager().LJJJLIIL("AbsInteractionFragment") == null) {
            getDataChannel().Pz1(RoomChannel.class, OY());
            this.LLLFF = gameBroadcastInteractionFragment;
            Bundle arguments = getArguments();
            gameBroadcastInteractionFragment.setArguments(arguments != null ? arguments.getBundle("extra") : null);
            gameBroadcastInteractionFragment.QY(getDataChannel(), new 0fw9(this));
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131377399, gameBroadcastInteractionFragment, "AbsInteractionFragment");
            r1.LJIIJJI();
            gameBroadcastInteractionFragment.OY(new Runnable() { // from class: X.1Bta
                /* JADX WARN: Type inference failed for: r1v0, types: [com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment, com.bytedance.android.livesdk.ui.BaseFragment] */
                public final void LIZ() {
                    C124291Btg c124291Btg;
                    ?? r12 = this.LL;
                    if (r12.mStatusDestroyed || (c124291Btg = r12.LLL) == null) {
                        return;
                    }
                    if (!c124291Btg.LJIIIIZZ) {
                        0gex r13 = c124291Btg.LJJL;
                        if (13un.LJFF(r13.LL.getActivity())) {
                            r13.LLJJIJIIJIL.LIZ();
                        }
                    }
                    C1Bu7 c1Bu7 = c124291Btg.LJJJLIIL;
                    c1Bu7.getClass();
                    if (OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable()) {
                        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                        if (iBroadcastServiceLIZJ != null && iBroadcastServiceLIZJ.getLiveAudioDevicesDetector() != null) {
                            C124241Btb c124241Btb = c1Bu7.LLJJJJJIL;
                            CopyOnWriteArrayList copyOnWriteArrayList = LiveAudioDevicesDetector.LJIIIIZZ;
                            if (!copyOnWriteArrayList.contains(c124241Btb)) {
                                if (LiveAudioDevicesDetector.LIZIZ || LiveAudioDevicesDetector.LIZJ) {
                                    c124241Btb.LJFF();
                                } else {
                                    c124241Btb.LIZIZ();
                                }
                                copyOnWriteArrayList.add(c124241Btb);
                            }
                        }
                    } else {
                        C1C45 c1c45 = C1C45.LIZ;
                        C1C45.LJII.remove(c1Bu7.LLJJJJJIL);
                        c1c45.LIZLLL(c1Bu7.LLJJJJJIL);
                    }
                    GameFloatTipsOptimize gameFloatTipsOptimize = GameFloatTipsOptimize.INSTANCE;
                    if (gameFloatTipsOptimize.isExperimentGroup()) {
                        0Txi r14 = 0Txi.LIZ;
                        0Txt r0 = 0Txt.HEADPHONE;
                        r14.LIZLLL(r0, c1Bu7);
                        r14.LJ(r0, c1Bu7);
                    }
                    EnableFallbackAudioOldChainSetting enableFallbackAudioOldChainSetting = EnableFallbackAudioOldChainSetting.INSTANCE;
                    if (enableFallbackAudioOldChainSetting.enable()) {
                        DataChannelGlobal.LLJJIJIL.Ra3(GameLiveInternalRecordFallbackChannel.class, c1Bu7.LL, new C124281Btf(c1Bu7));
                    }
                    C1Bu6 c1Bu6 = c124291Btg.LJJJLL;
                    if (c1Bu6 != null) {
                        c1Bu6.LLJJIJI.Ra3(MuteMicCheckedEvent.class, c1Bu6.LL, new C124251Btc(c1Bu6));
                        c1Bu6.LLJJIJI.Qa3(c1Bu6.LL, MuteMicChannel.class, new C124261Btd(c1Bu6));
                        if (gameFloatTipsOptimize.isExperimentGroup()) {
                            0Txi r15 = 0Txi.LIZ;
                            0Txt r02 = 0Txt.MIC_MUTE;
                            r15.LIZLLL(r02, c1Bu6);
                            r15.LJ(r02, c1Bu6);
                        }
                        if (enableFallbackAudioOldChainSetting.enable()) {
                            DataChannelGlobal.LLJJIJIL.Ra3(GameLiveInternalRecordFallbackChannel.class, c1Bu6.LL, new C124271Bte(c1Bu6));
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameBroadcastFragment@d504.showInteractionFragment$1$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameBroadcastFragment@d504.showInteractionFragment$1$2");
                    }
                    02xm.LIZIZ("GameBroadcastFragment@d504.showInteractionFragment$1$2");
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC169101DnF
    public final void Ia(Boolean bool, boolean z) {
        boolean zLIZIZ;
        String str;
        C124291Btg c124291Btg;
        C1BsK c1BsK;
        Object objFY = getDataChannel().fY(PrepareCountDown.class);
        if (z && (c1BsK = this.LLLFFI) != null) {
            c1BsK.tb();
        }
        getContext();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ || (c124291Btg = this.LLL) == null || c124291Btg.LJJJJ == null) {
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                0Txi.LIZ.LIZJ(new 0zkm() { // from class: X.1BvF
                    public final 0zku LJ = 0zku.PRIORITY_TYPE_P3;
                    public final 0Txt LJFF = 0Txt.PREPARATION;
                    public final CharSequence LJI = 050n.LJIJI(2131845776);

                    {
                        ((0zkm) this).LIZ = new 0zkz() { // from class: X.1BvG
                            public final C1BwC LIZ = C1BwC.CIRCLE_WARNING_RED;

                            public final C1BwC LIZ() {
                                return this.LIZ;
                            }
                        };
                    }

                    public final 0zku LJ() {
                        return this.LJ;
                    }

                    public final CharSequence LJFF() {
                        return this.LJI;
                    }

                    public final 0Txt LJI() {
                        return this.LJFF;
                    }
                });
            } else {
                C124291Btg c124291Btg2 = this.LLL;
                if (c124291Btg2 != null) {
                    c124291Btg2.LJIILJJIL(C1BwA.LIVE_TIP_GO_LIVE_ERROR_TIP.ordinal(), null, 050n.LJIJI(2131845776), null, true);
                }
            }
            C1BsK c1BsK2 = this.LLLFFI;
            if (c1BsK2 != null) {
                c1BsK2.Bb();
            }
            str = "fail";
        } else {
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                0Txi.LJFF(0Txt.PREPARATION);
            } else {
                C124291Btg c124291Btg3 = this.LLL;
                if (c124291Btg3 != null) {
                    c124291Btg3.LJIILJJIL(C1BwA.LIVE_TIP_GO_LIVE_ERROR_TIP.ordinal(), null, "", null, false);
                }
            }
            C124291Btg c124291Btg4 = this.LLL;
            boolean zLJJJJI = 0H7a.LJJJJI(c124291Btg4 != null ? Boolean.valueOf(c124291Btg4.LJJJJI) : null);
            C124291Btg c124291Btg5 = this.LLL;
            MZ(c124291Btg5 != null ? c124291Btg5.LJJJJ : null, zLJJJJI);
            if (isAdded() && !this.mStatusDestroyed && getChildFragmentManager().LJJJLIIL("AbsPreparationFragment") != null) {
                C1BsK c1BsK3 = this.LLLFFI;
                if (c1BsK3 != null) {
                    00H0 r2 = getChildFragmentManager().LJIIJ();
                    r2.LJIJ(c1BsK3.getFragment());
                    r2.LJIIJJI();
                }
                if (GamePreviewReleaseSetting.INSTANCE.isDefault()) {
                    this.LLLFFI = null;
                }
            }
            IZ(new GameBroadcastInteractionFragment());
            this.LLLFZ = System.currentTimeMillis();
            str = "success";
        }
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_start_stream");
        r3.LJJIIZ(Long.valueOf(QY()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(getRoomId()), "room_id");
        r3.LJJIIZ("screen_share", "live_type");
        r3.LJJIIZ(z ? "click" : "auto", "start_type");
        if (bool == null) {
            C124291Btg c124291Btg6 = this.LLL;
            bool = c124291Btg6 != null ? Boolean.valueOf(c124291Btg6.LJIJ()) : null;
        }
        r3.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_floating");
        r3.LJJIIZ(objFY, "time_remain");
        r3.LJJIIZ(str, "status");
        r3.LIZ();
    }

    public final void JZ() {
        zZ("startService");
        C124191Bsw c124191Bsw = this.LLLIIL;
        if (c124191Bsw != null) {
            c124191Bsw.LJ();
            this.LLJJJJLIIL = true;
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            03Bu r0 = this.LLLLLIL;
            if (r0 != null && !r0.isDisposed()) {
                03Bu r02 = this.LLLLLIL;
                if (r02 != null) {
                    r02.dispose();
                }
                this.LLLLLIL = null;
            }
            02LM activity = getActivity();
            if (activity != null) {
                Context context = getContext();
                03Ir.LLJJIJI(activity, context != null ? wZ(context) : null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAsLw9/2d4tHLxG0iRQDsKRc=", (String[]) null));
            }
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                Context context2 = getContext();
                03Ir.LLJJIJIIJIL(activity2, context2 != null ? wZ(context2) : null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAsLw9/2d4tHLxG0iRQDsKRc=", (String[]) null));
            }
        }
        this.LLJJJJLIIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLJI(int i) {
        1LRu r0;
        if (SettingsManager.INSTANCE.getBooleanValue("live_anchor_status_diagnostics_enable", true) && (!this.mStatusDestroyed) && (r0 = this.LLLFF) != null) {
            r0.LLLLJI(i);
        }
    }

    public final boolean MZ(Cert cert, boolean z) {
        String str;
        C124291Btg c124291Btg = this.LLL;
        FZ(c124291Btg != null ? c124291Btg.LJJIJ : null, c124291Btg != null ? c124291Btg.LJIIJJI : false, getDataChannel());
        0HDT.t.LJFF(Long.valueOf(System.currentTimeMillis()));
        0USC.LJIIIZ = true;
        getDataChannel().Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_START);
        this.LLJLLIL = new C1BsB();
        if (OY().getStreamType() == LiveMode.SCREEN_RECORD) {
            long jQY = QY();
            long roomId = getRoomId();
            0H0z r5 = 0H0y.LIZ("livesdk_portrait_room_live_take_size");
            r5.LJJIFFI();
            r5.LJJIIZ("screen_share", "live_type");
            r5.LJJIIZ(Long.valueOf(roomId), "room_id");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((int) (050n.LJIILLIIL() / (050n.LJIIZILJ() / 9)));
            sbLIZ.append(":9");
            r5.LJJIIZ(02y4.LIZIZ(sbLIZ), "live_size");
            r5.LJJIIZ(Long.valueOf(jQY), "anchor_id");
            r5.LJJIIZ(((Boolean) 0HDT.q.LIZIZ()).booleanValue() ? "landscape" : "portrait", "room_orientation");
            r5.LIZ();
        }
        C1BuP c1BuP = this.LLLF;
        if (c1BuP == null) {
            c1BuP = null;
        }
        if (!0H7a.LJJJJI(Boolean.valueOf(c1BuP.LJIIL(cert, z)))) {
            0inZ r1 = 0inZ.LIZ;
            C124111Bso c124111Bso = new C124111Bso();
            r1.getClass();
            0inZ.LJIIL(c124111Bso);
            HZ(1, -1);
            return false;
        }
        0gGe r0 = this.LLJZ;
        if (r0 != null) {
            r0.LJIILJJIL();
        }
        if (0ink.LIZJ()) {
            str = "manual_speedtest";
        } else if (0ink.LIZIZ()) {
            str = "auto_speedtest";
        } else {
            Map map = (Map) 0HDT.D.LIZIZ();
            str = (map == null || map.isEmpty()) ? "default" : "selected";
        }
        0AFA r6 = 0HDT.E;
        String str2 = (String) r6.LIZIZ();
        if (str2 == null) {
            str2 = "";
        }
        0AFA r4 = 0HDT.F;
        String str3 = (String) r4.LIZIZ();
        String str4 = str3 != null ? str3 : "";
        if (str2.length() == 0 || str4.length() == 0) {
            PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
            r6.LJFF(pushStreamInfo$Quality != null ? pushStreamInfo$Quality.sdkKey : null);
            r4.LJFF(str);
        }
        C1BsI c1BsI = this.LLLIIIL;
        if (c1BsI != null) {
            Boolean bool = (Boolean) getDataChannel().fY(PauseLiveChannel.class);
            c1BsI.LIZ = bool != null ? bool.booleanValue() : false;
        }
        final C1BsI c1BsI2 = this.LLLIIIL;
        if (c1BsI2 != null) {
            C1BuP c1BuP2 = this.LLLF;
            final C1BuP c1BuP3 = c1BuP2 != null ? c1BuP2 : null;
            LiveGamePauseSeiConfigSetting liveGamePauseSeiConfigSetting = LiveGamePauseSeiConfigSetting.INSTANCE;
            if (liveGamePauseSeiConfigSetting.getValue().isAnchorEnable()) {
                long timeInterval = liveGamePauseSeiConfigSetting.getValue().getTimeInterval();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                int i = C05pN.LL;
                c1BsI2.LIZIZ = C05pN.LJI(0L, timeInterval, timeUnit, 03wg.LIZIZ).LJIIZILJ(03wg.LIZ()).LJIILIIL(new 03C7() { // from class: X.1Bsh
                    public final void accept(Object obj) throws JSONException {
                        02xm.LIZ("GameLivePauseBroadcastHelper@4c29.startPushPauseStatus$1");
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("pause_live", c1BsI2.LIZ ? 1 : 0);
                        jSONObject.put("is_new_pause", 1);
                        0isI r02 = c1BuP3.LLJJIJIL;
                        C1XIS.LIZIZ(r02 != null ? r02.getLiveCore() : null, "live_stream_sei_pause", jSONObject, 1, false, true, 0, "1610665991", LiveAnrFixSwitch.INSTANCE.enable(32));
                        02xm.LIZIZ("GameLivePauseBroadcastHelper@4c29.startPushPauseStatus$1");
                    }
                }, 0YIk.LL);
            }
        }
        if (this.LLLIIIIL == null) {
            this.LLLIIIIL = new 0g03(this);
        }
        Runnable runnable = this.LLLIIIIL;
        if (runnable == null) {
            return true;
        }
        ((Handler) this.LLLIIII.getValue()).post(runnable);
        return true;
    }

    public final void Mb(float f) {
    }

    public final void NY() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1Bsi
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameBroadcastFragment@d504.checkPendingAction$1");
                    try {
                        if (this.LL.LLLILZ) {
                            0IRU.LIZ().LIZIZ(new 0Rsq(45));
                            this.LL.LLLILZ = false;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameBroadcastFragment@d504.checkPendingAction$1");
                    }
                    02xm.LIZIZ("GameBroadcastFragment@d504.checkPendingAction$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063 A[LOOP:0: B:17:0x005d->B:19:0x0063, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NZ(int r14, com.bytedance.bpea.basics.Cert r15, int r16) throws java.lang.InterruptedException {
        /*
            r13 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "stopLiveInternal , stopReason = "
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LJIIIIZZ(r0)
            X.1Btg r7 = r13.LLL
            if (r7 == 0) goto Lb2
            r7.LJJLIIIJLLLLLLLZ = r14
            boolean r0 = r7.LJIJI()
            if (r0 == 0) goto Lb2
            com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize r0 = com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize.INSTANCE
            boolean r0 = r0.isExperimentGroup()
            r12 = 1
            r3 = 2131845852(0x7f1162dc, float:1.9325137E38)
            java.lang.String r2 = ""
            if (r0 == 0) goto L70
            int r1 = r7.LJJJI
            r0 = 5
            if (r1 == r0) goto Lb2
            if (r1 != 0) goto L36
            r7.LJJJI = r12
        L36:
            java.lang.String r0 = r7.LJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L6d
            java.lang.String r3 = X.050n.LJIJI(r3)
        L42:
            X.0Txi r0 = X.0Txi.LIZ
            X.1Bvc r1 = new X.1Bvc
            int r2 = r7.LJJJI
            com.bytedance.android.livesdk.model.message.PunishEventInfo r4 = r7.LJJJIL
            r5 = 0
            r6 = 24
            r1.<init>(r2, r3, r4, r5, r6)
            r0.LIZJ(r1)
        L53:
            r7.LJIILIIL = r12
            java.util.List<X.1Bs4> r0 = r7.LJJLIIIJLJLI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L5d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r0 = r1.next()
            X.1Bs4 r0 = (X.C1Bs4) r0
            r0.LIZLLL()
            goto L5d
        L6d:
            java.lang.String r3 = r7.LJJJ
            goto L42
        L70:
            int r1 = r7.LJJJI
            X.1BwA r0 = X.C1BwA.LIVE_TIP_CONTROL_MESSAGE_SUSPENDED_TIP
            int r0 = r0.ordinal()
            int r8 = X.C1BwG.LIZ(r1, r0)
            r0 = -1
            if (r8 == r0) goto Lb2
            java.lang.String r0 = r7.LJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L92
            java.lang.String r10 = X.050n.LJIJI(r3)
        L8b:
            com.bytedance.android.livesdk.model.message.PunishEventInfo r9 = r7.LJJJIL
            r11 = 0
            r7.LJIILJJIL(r8, r9, r10, r11, r12)
            goto L53
        L92:
            java.lang.String r10 = r7.LJJJ
            goto L8b
        L95:
            boolean r0 = r7.LJIIL
            if (r0 == 0) goto Lb2
            boolean r0 = X.C124291Btg.LJFF()
            if (r0 == 0) goto Lb2
            X.02zH r0 = r7.LJJLIIIJILLIZJL
            java.lang.Object r1 = r0.getValue()
            X.1By5 r1 = (X.C1By5) r1
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto Lb2
            r1.LIZJ = r12
            java.lang.String r0 = "end_live"
            r1.LIZ(r0)
        Lb2:
            r13.DZ(r15)
            r2 = r16
            r13.HZ(r14, r2)
            com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSetting.INSTANCE
            boolean r0 = r0.isExperimentGroup()
            if (r0 == 0) goto Le1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r13.getDataChannel()
            java.lang.Class<X.1FGU> r0 = X.1FGU.class
            java.lang.Object r1 = r1.fY(r0)
            X.0r0a r1 = (X.0r0a) r1
            if (r1 == 0) goto Le1
            X.1Btg r0 = r13.LLL
            if (r0 == 0) goto Le2
            boolean r0 = r0.LJIIJJI
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Lda:
            boolean r0 = X.0H7a.LJJJJI(r0)
            r1.LIZIZ(r2, r0)
        Le1:
            return
        Le2:
            r0 = 0
            goto Lda
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment.NZ(int, com.bytedance.bpea.basics.Cert, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i, int i2) {
        1LRu r0;
        if (SettingsManager.INSTANCE.getBooleanValue("live_anchor_status_diagnostics_enable", true) && (!this.mStatusDestroyed) && (r0 = this.LLLFF) != null) {
            r0.O(i, i2);
        }
    }

    public final void Og(int i) {
        1LRu r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNetworkStatus -> ");
        sbLIZ.append(i);
        C06Q7.LIZIZ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        0SMD r1 = 0SMD.LIZ;
        C1BsA c1BsA = new C1BsA(i);
        r1.getClass();
        0SMD.LJJJJLL = c1BsA;
        if (TtliveGameNetworkSpeedMonitorOptSetting.INSTANCE.useTTNet() || (r0 = this.LLLFF) == null) {
            return;
        }
        r0.jo(i);
    }

    public final /* synthetic */ void Pu() {
    }

    public final void QZ() {
        IHostAction iHostActionLIZJ;
        03nz bgBroadcastServiceState;
        zZ("stopService");
        try {
            C124191Bsw c124191Bsw = this.LLLIIL;
            if (c124191Bsw != null) {
                c124191Bsw.LJFF();
                this.LLJJJJLIIL = false;
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                02LM activity = getActivity();
                if (activity != null) {
                    activity.unbindService(this.LLLLIIIILLL);
                }
                this.LLJJLIIIJLLLLLLLZ = false;
            }
            if (this.LLJJJJLIIL) {
                if (Build.VERSION.SDK_INT <= 26 || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || iHostActionLIZJ.getBgBroadcastServiceCreate()) {
                    02LM activity2 = getActivity();
                    if (activity2 != null) {
                        Context context = getContext();
                        activity2.stopService(context != null ? wZ(context) : null);
                    }
                } else {
                    03Bu r0 = this.LLLLLIL;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
                    if (iHostActionLIZJ2 != null && (bgBroadcastServiceState = iHostActionLIZJ2.getBgBroadcastServiceState()) != null) {
                        this.LLLLLIL = ((0ImZ) bgBroadcastServiceState.LJJJI(0gHe.LL).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 0gHd(this), 0gHf.LL);
                    }
                }
                this.LLJJJJLIIL = false;
            }
        } catch (Throwable th) {
            C06Q7.LIZLLL(th.getMessage());
        }
    }

    public final void RZ() {
        if (GameStartMirrorServiceSetting.INSTANCE.getValue()) {
            ((Handler) this.LLLLIILLL.getValue()).removeCallbacksAndMessages(null);
            Context context = getContext();
            if (context == null || this.LLLIIL == null) {
                return;
            }
            C06Q7.LIZIZ("GameBgServiceHelper", "stopMirrorCheckWorkManager");
            01dO.LJIIIZ(context).LJI("MirrorServiceChecker");
            MirrorServiceWorker.LLJJJJ = null;
        }
    }

    public final void SL() {
    }

    public final void VI(double d, double d2, double d3) {
    }

    public final 0fw3 VO() {
        04jJ.LIZJ(IGamecommonService.class).D62();
        return 0giU.LIZ;
    }

    public final void Vl(String str, PunishEventInfo punishEventInfo, int i) {
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            c124291Btg.LJJJ = str;
            c124291Btg.LJJJI = i;
            c124291Btg.LJJJIL = punishEventInfo;
        }
    }

    public final void XQ() {
    }

    public final void XY() {
        C124191Bsw c124191Bsw;
        MediaProjectionManager mediaProjectionManager;
        zZ("onLiveActivityCreated");
        04jJ.LIZJ(IBroadcastService.class).reportBroadcastCreated();
        getDataChannel().Pz1(LiveModeChannel.class, LiveMode.SCREEN_RECORD);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZ(getRoomId(), getDataChannel(), "BgBroadcastFragment_OnActivityCreated");
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().setIsAnchor(true);
        }
        this.LLJLL = 04jJ.LIZJ(IBroadcastService.class).createLiveIllegalHelper(OY(), getContext(), getDataChannel(), this);
        04jJ.LIZJ(IBroadcastService.class).createCloseRoomHelper(OY(), getContext(), getDataChannel(), this, this);
        04jJ.LIZJ(IBroadcastService.class).createSyncGiftHelper(OY()).LIZ();
        if (Build.VERSION.SDK_INT >= LiveBgServiceStrategySetting.INSTANCE.getValue()) {
            this.LLLIIL = new C124191Bsw(this, getActivity(), this.LLLLIIIILLL);
        }
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            Context context = c124291Btg.LJI;
            if (context != null) {
                C126111C0g c126111C0g = c124291Btg.LJL;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.CONFIGURATION_CHANGED");
                00fM.LJIJ(context, c126111C0g, intentFilter);
            }
            c124291Btg.LJJIJ = (Intent) DataChannelGlobal.LLJJIJIL.fY(C226861VYe.class);
            if (EnableTTCaptureSetting.INSTANCE.enable()) {
                04jJ.LIZJ(IBroadcastService.class).initLiveBroadcastContext();
                if (c124291Btg.LJJIJ == null) {
                    Context context2 = c124291Btg.LJI;
                    Object objB2 = context2 != null ? 00fM.B2(context2, "media_projection") : null;
                    if ((objB2 instanceof MediaProjectionManager) && (mediaProjectionManager = (MediaProjectionManager) objB2) != null) {
                        try {
                            Intent intentLJII = C124291Btg.LJII(mediaProjectionManager, CertProviderManagerKt.findCert("bpea-live_page_check_intent", 1476411393));
                            GameBroadcastFragment gameBroadcastFragment = c124291Btg.LIZIZ;
                            018d.LIZ(intentLJII, gameBroadcastFragment);
                            03Ir.LLL(gameBroadcastFragment, intentLJII, 1000, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tArrJmxS1BdkDobeiQ96ckQdF2KLcPiZE6Da0/uBscntwaOYtKqFD/VHLDUgjiGHOgvabTw8ahCVe6erHXieKzI2+tfi58t91K+VxK0GehUkP3Jm5eKTxZZPp4n8gYcqjTLeNmbZ0Qtmekhi7T+QIEN370BT7GNunCJYDCcKO+/dxrx1xjeIvGhBmVCNEEEYiCGVWV8oD7LYTGlVpMibtvRygFSTdrLxMebnd+J00EdmxA/4YlVJnJ4AhSP8ITLm4XYcHicvOZ4x1Q8VZcycjl1dwmTDgHiDt2U7VaQ7850+8rfJL1fhlLXqdNci4xSEPTATjYG7PivD1ttUva1ki/EYnBPS42q8LQLXV4Ktm24Co=", (String[]) null));
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("live page check intent exception  msg: ");
                            sbLIZ.append(e.getMessage());
                            C06Q7.LJ("GameUiStrategy", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            Iterator it = ((ArrayList) c124291Btg.LJJLIIIJLJLI).iterator();
            while (it.hasNext()) {
                ((C1Bs4) it.next()).LJIL();
            }
        }
        JZ();
        if (GameStartMirrorServiceSetting.INSTANCE.getValue()) {
            ((Handler) this.LLLLIILLL.getValue()).removeCallbacksAndMessages(null);
            Message messageObtain = Message.obtain();
            messageObtain.what = 1001;
            00fM.LJLILLLLZI((Handler) this.LLLLIILLL.getValue(), messageObtain, this.LLLLIIL);
            Context context3 = getContext();
            if (context3 != null && (c124191Bsw = this.LLLIIL) != null) {
                C06Q7.LIZIZ("GameBgServiceHelper", "openMirrorCheckWorkManager");
                00Mo r1 = new 00Mo();
                r1.LIZ = false;
                r1.LIZJ = false;
                00Mp r4 = new 00Mp(r1);
                if (MirrorServiceWorker.LLJJJJ == null) {
                    MirrorServiceWorker.LLJJJJ = new C1BsP(c124191Bsw, context3);
                }
                01c9 r3 = new 01c9(MirrorServiceWorker.class, TimeUnit.MINUTES, TimeUnit.SECONDS);
                ((00NA) r3).LIZJ.LJIIIZ = r4;
                01dO.LJIIIZ(context3).LIZJ("MirrorServiceChecker", 00Ms.REPLACE, r3.LIZIZ());
            }
        }
        BroadcastTimeLog.LIZ("live_page_load", String.valueOf(System.currentTimeMillis()));
        04jJ.LIZJ(IGiftService.class).fetchGiftAnchorPanelActivityInfo(OY(), getDataChannel());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || room.getOwner().getSecUid() == null) {
            return;
        }
        04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room.getId()), room.getOwner().getSecUid(), getDataChannel(), this, false);
        if (LiveShortTouchApiMergeSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IShortTouchService.class).FZ0(getDataChannel(), Long.valueOf(room.getId()), this);
        }
    }

    public final void YV() {
    }

    public final /* synthetic */ void Yc() {
    }

    public final void ZY(int i, int i2, final Intent intent) {
        AbstractC68690Pfh liveCore;
        boolean z;
        AbstractC68690Pfh liveCore2;
        IHostAction iHostAction;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLiveActivityResult requestCode:");
        sbLIZ.append(i);
        sbLIZ.append(", resultCode ");
        sbLIZ.append(i2);
        C06Q7.LIZIZ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ));
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            C124191Bsw c124191Bsw = this.LLLIIL;
            if (i == 1000) {
                if (i2 != -1) {
                    0inZ r1 = 0inZ.LIZ;
                    C124091Bsm c124091Bsm = new C124091Bsm();
                    r1.getClass();
                    0inZ.LJIIL(c124091Bsm);
                    c124291Btg.LIZIZ.CE(1, CertProviderManagerKt.findCert("bpea-1871", 1476788483));
                } else if (intent != null) {
                    if (c124191Bsw != null) {
                        c124191Bsw.LJI(new C1BsN(c124291Btg, intent), new C1Bs0(c124291Btg, intent));
                        C124191Bsw.LIZLLL("hasMediaProject");
                        c124191Bsw.LIZLLL.onNext(Boolean.TRUE);
                    } else {
                        c124291Btg.LJIJJLI(intent, CertProviderManagerKt.findCert("bpea-576", 1476788233));
                    }
                }
            } else if (i == 1001) {
                if (i2 == -1) {
                    if (c124191Bsw == null) {
                        GameBroadcastFragment gameBroadcastFragment = c124291Btg.LIZIZ;
                        if (!gameBroadcastFragment.LLJJJJLIIL) {
                            gameBroadcastFragment.JZ();
                        }
                        gameBroadcastFragment.vZ();
                        if (intent != null) {
                            c124291Btg.LJJIJ = intent;
                        }
                    } else if (GameLiveInterruptResumeFixSetting.INSTANCE.getValue() && 0H7a.LJJJJI((Boolean) c124291Btg.LIZJ.fY(1FFe.class)) && (iHostAction = c124191Bsw.LJ) != null && iHostAction.getBgBroadcastServiceCreate()) {
                        if (intent != null) {
                            c124291Btg.LJJIJ = intent;
                            C124191Bsw.LIZLLL("hasMediaProject");
                            c124191Bsw.LIZLLL.onNext(Boolean.TRUE);
                            c124291Btg.LJJI();
                        }
                    } else if (intent != null) {
                        c124191Bsw.LJI(new C1BsO(c124291Btg, intent), new C1Bs1(c124291Btg, intent));
                        C124191Bsw.LIZLLL("hasMediaProject");
                        c124191Bsw.LIZLLL.onNext(Boolean.TRUE);
                    }
                    0H0z r12 = 0H0y.LIZ("livesdk_live_unexcepted_interruption_allow_screenshare_click");
                    r12.LJJIIZ(c124291Btg.LIZLLL(), "anchor_id");
                    r12.LJJIIZ("screen_share", "live_type");
                    r12.LJJIIZ(Long.valueOf(c124291Btg.LJI()), "room_id");
                    r12.LJJIIZ("allow", "click_type");
                    r12.LIZ();
                } else {
                    0H0z r8 = 0H0y.LIZ("livesdk_live_unexcepted_interruption_allow_screenshare_click");
                    r8.LJJIIZ(c124291Btg.LIZLLL(), "anchor_id");
                    r8.LJJIIZ("screen_share", "live_type");
                    r8.LJJIIZ(Long.valueOf(c124291Btg.LJI()), "room_id");
                    r8.LJJIIZ("cancel", "click_type");
                    r8.LIZ();
                    0inZ r13 = 0inZ.LIZ;
                    C124101Bsn c124101Bsn = new C124101Bsn();
                    r13.getClass();
                    0inZ.LJIIL(c124101Bsn);
                    c124291Btg.LIZIZ.CE(1, CertProviderManagerKt.findCert("bpea-interrupt_access_denied", 1476788483));
                }
            }
        }
        C123991Bsc c123991Bsc = this.LLLJ;
        if (c123991Bsc != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onActivityResult requestCode ");
            sbLIZ2.append(i);
            sbLIZ2.append(", resultCode:");
            sbLIZ2.append(i2);
            sbLIZ2.append('.');
            C06Q7.LIZIZ("GameLivePauseController", 02y4.LIZIZ(sbLIZ2));
            if (i == 2001) {
                if (i2 != -1) {
                    c123991Bsc.LLJJJJ = false;
                    GameBroadcastFragment gameBroadcastFragment2 = c123991Bsc.LL;
                    if (gameBroadcastFragment2 != null) {
                        gameBroadcastFragment2.CE(1, CertProviderManagerKt.findCert("bpea-interrupt_access_denied", 1476788483));
                        return;
                    }
                    return;
                }
                0isI r0 = c123991Bsc.LLJJIJIIJIL;
                if (r0 != null && (liveCore2 = r0.getLiveCore()) != null) {
                    liveCore2.LLLZL(intent);
                }
                0isI r3 = c123991Bsc.LLJJIJIIJIL;
                if (r3 != null) {
                    z = false;
                    r3.LJJIJIIJI(CertProviderManagerKt.findCert("bpea-781", 1476788233), false);
                } else {
                    z = false;
                }
                0gGe r02 = c123991Bsc.LLJJIJIL;
                if (r02 != null) {
                    r02.LJI(1);
                }
                if (c123991Bsc.LLJJJJ) {
                    c123991Bsc.LLJJJJ = z;
                }
                DataChannel dataChannel = c123991Bsc.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_CONNECTED);
                    return;
                }
                return;
            }
            if (i == 2002) {
                if (i2 != -1) {
                    c123991Bsc.LLJJJJJIL = false;
                    GameBroadcastFragment gameBroadcastFragment3 = c123991Bsc.LL;
                    if (gameBroadcastFragment3 != null) {
                        gameBroadcastFragment3.CE(1, CertProviderManagerKt.findCert("bpea-interrupt_access_denied", 1476788483));
                        return;
                    }
                    return;
                }
                if (!GameLiveScreenOnRebuildStreamSetting.INSTANCE.enable() || intent == null) {
                    0isI r03 = c123991Bsc.LLJJIJIIJIL;
                    if (r03 != null && (liveCore = r03.getLiveCore()) != null) {
                        liveCore.LLLZL(intent);
                    }
                    GameBroadcastFragment gameBroadcastFragment4 = c123991Bsc.LL;
                    if (gameBroadcastFragment4 != null) {
                        C1BuP c1BuP = gameBroadcastFragment4.LLLF;
                        (c1BuP != null ? c1BuP : null).LJFF();
                    }
                } else {
                    final GameBroadcastFragment gameBroadcastFragment5 = c123991Bsc.LL;
                    if (gameBroadcastFragment5 != null) {
                        C124291Btg c124291Btg2 = gameBroadcastFragment5.LLL;
                        final boolean zLJJJJI = 0H7a.LJJJJI(c124291Btg2 != null ? Boolean.valueOf(c124291Btg2.LJIIJJI) : null);
                        C124291Btg c124291Btg3 = gameBroadcastFragment5.LLL;
                        if (c124291Btg3 != null) {
                            c124291Btg3.LJJIJ = intent;
                        }
                        gameBroadcastFragment5.getDataChannel().Zk0(1FFe.class, Boolean.TRUE);
                        gameBroadcastFragment5.BZ(intent, zLJJJJI, true, gameBroadcastFragment5.getDataChannel());
                        00fM.LJJLJ(0IeW.LIZ(), new Runnable() { // from class: X.1Bse
                            public final void LIZ() {
                                if (0H7a.LJJJJI((Boolean) this.LL.getDataChannel().fY(1FFe.class))) {
                                    GameBroadcastFragment gameBroadcastFragment6 = this.LL;
                                    gameBroadcastFragment6.BZ(intent, zLJJJJI, false, gameBroadcastFragment6.getDataChannel());
                                    this.LL.getDataChannel().Zk0(1FFe.class, Boolean.FALSE);
                                }
                                C1BuP c1BuP2 = this.LL.LLLF;
                                if (c1BuP2 == null) {
                                    c1BuP2 = null;
                                }
                                c1BuP2.LJIIIZ(true);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GameBroadcastFragment@d504.rebuildStreamOnScreenOn$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GameBroadcastFragment@d504.rebuildStreamOnScreenOn$1");
                                }
                                02xm.LIZIZ("GameBroadcastFragment@d504.rebuildStreamOnScreenOn$1");
                            }
                        });
                    }
                }
                c123991Bsc.LLJJJJJIL = false;
                DataChannel dataChannel2 = c123991Bsc.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_CONNECTED);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void aj(int i, int i2, String str) {
        Boolean boolValueOf;
        String str2;
        0r0a r3;
        Boolean boolValueOf2;
        boolean z;
        C1BtB c1BtB;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamEnd , code1: ");
        sbLIZ.append(i);
        sbLIZ.append(", code2: ");
        sbLIZ.append(i2);
        sbLIZ.append(", errorMsg: ");
        sbLIZ.append(str);
        zZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLIL) {
            04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(4, getDataChannel(), i);
        }
        if (!this.LLJLIL && !this.LLLII) {
            04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(7, getDataChannel(), i);
        }
        getDataChannel().Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_END);
        if (!0gAF.LIZJ(i, Integer.valueOf(i2))) {
            C124291Btg c124291Btg = this.LLL;
            if (c124291Btg != null) {
                C1BwK c1BwK = c124291Btg.LJJLI;
                if (c1BwK != null) {
                    if (c1BwK.LLJJJJ || !(i == 4 || i == 107)) {
                        z = false;
                    } else {
                        if (c1BwK.LLJL == null || c1BwK.LLJLIL) {
                            c1BwK.LLJL = new C1BwW(i, i2, str, "live_core_error");
                            c1BwK.LLJLIL = false;
                        }
                        c1BwK.LJIIJ();
                        z = true;
                    }
                    boolValueOf2 = Boolean.valueOf(z);
                } else {
                    boolValueOf2 = null;
                }
                boolValueOf = Boolean.valueOf(0H7a.LJJJJI(boolValueOf2));
            } else {
                boolValueOf = null;
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                return;
            }
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            str2 = str != null ? str : "";
            long jQY = QY();
            long roomId = getRoomId();
            boolean z2 = this.LLJLIL;
            Creator creator = OY().creator;
            iBroadcastServiceLIZJ.reportStreamEndForLiveCore(i, i2, str2, jQY, roomId, z2, creator != null ? creator.roomContinue : 0);
            if (GameDualDeviceSetting.INSTANCE.isExperimentGroup() && (r3 = (0r0a) getDataChannel().fY(1FGU.class)) != null) {
                C124291Btg c124291Btg2 = this.LLL;
                r3.LIZIZ(i, 0H7a.LJJJJI(c124291Btg2 != null ? Boolean.valueOf(c124291Btg2.LJIIJJI) : null));
            }
            zZ("onStreamEnd , reportStreamEndForLiveCore");
            Boolean bool = (Boolean) getDataChannel().fY(1FFe.class);
            if (bool != null && bool.booleanValue()) {
                0inZ r1 = 0inZ.LIZ;
                C124131Bsq c124131Bsq = new C124131Bsq(i, i2);
                r1.getClass();
                0inZ.LJIIL(c124131Bsq);
                return;
            }
            0inZ r32 = 0inZ.LIZ;
            0ind r0 = new 0ind(i, i2);
            r32.getClass();
            0inZ.LJIIL(r0);
            CE(1, CertProviderManagerKt.findCert("bpea-414", 1476788483));
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(C1VYA.class) == null) {
            str2 = str != null ? str : "";
            long jQY2 = QY();
            long roomId2 = getRoomId();
            Creator creator2 = OY().creator;
            dataChannelGlobal.Ya3(C1VYA.class, new C1Bs8(i, i2, str2, jQY2, roomId2, creator2 != null ? creator2.roomContinue : 0));
            zZ("onStreamEnd , set InterceptReportEndChannel");
        }
        0H50.LIZ("game broadcast live stream end interrupted", new Throwable());
        Boolean bool2 = (Boolean) getDataChannel().fY(1FFe.class);
        if ((bool2 == null || !bool2.booleanValue()) && (c1BtB = this.LLJLLL) != null) {
            c1BtB.LIZJ = true;
            if (c1BtB.LJIIIZ) {
                c1BtB.LJIIJ++;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = c1BtB.LIZ;
            long j2 = 0;
            long j3 = j > 0 ? jCurrentTimeMillis - j : 0L;
            long j4 = c1BtB.LIZLLL;
            if (j4 > 0) {
                j2 = jCurrentTimeMillis - j4;
                c1BtB.LIZ(jCurrentTimeMillis);
                c1BtB.LIZLLL = -1L;
            }
            c1BtB.LIZIZ++;
            0H0z r4 = 0H0y.LIZ("livesdk_live_unexcepted_interruption_error_receive");
            r4.LJJIIZ(c1BtB.LIZIZ(), "anchor_id");
            r4.LJJIIZ("screen_share", "live_type");
            r4.LJJIIZ(Long.valueOf(c1BtB.LIZJ()), "room_id");
            r4.LJJIIZ(Integer.valueOf(i), "error_code");
            r4.LJJIIZ(Integer.valueOf(i2), "liveCore_error_code");
            r4.LJJIIZ(Integer.valueOf(c1BtB.LIZIZ), "error_times");
            r4.LJJIIZ(Long.valueOf(j3), "error_interval");
            r4.LJJIIZ(Boolean.valueOf(0q8m.LIZJ()), "is_backGround_restricted");
            r4.LJJIIZ(Boolean.valueOf(0q8m.LIZLLL()), "is_ignore_battery_opt");
            r4.LJJIIZ(Boolean.valueOf(0q8m.LJFF()), "is_power_save_mode");
            r4.LJJIIZ(Integer.valueOf(c1BtB.LJII), "last_liveCore_error_code");
            r4.LJJIIZ(Long.valueOf(j2), "time_in_backGround");
            r4.LJJIIZ(Boolean.valueOf(MultiDeviceInterruptGuideSetting.INSTANCE.isEnable()), "guide_switch");
            r4.LJJIIZ(Integer.valueOf(c1BtB.LJIIJ), "error_times_complete_guide");
            r4.LIZ();
            c1BtB.LJII = i2;
        }
        0inZ r33 = 0inZ.LIZ;
        C124121Bsp c124121Bsp = new C124121Bsp(i, i2);
        r33.getClass();
        0inZ.LJIIL(c124121Bsp);
        C124291Btg c124291Btg3 = this.LLL;
        if (c124291Btg3 != null) {
            boolean z3 = !this.mStatusActive;
            if (0H7a.LJJJJI((Boolean) c124291Btg3.LIZJ.fY(1FFe.class))) {
                return;
            }
            c124291Btg3.LIZJ.Zk0(1FFe.class, Boolean.TRUE);
            0Sll r02 = c124291Btg3.LJIIZILJ;
            if (r02 != null) {
                r02.LJIIJJI(true);
            }
            c124291Btg3.LIZIZ.QZ();
            c124291Btg3.LIZIZ.RZ();
            c124291Btg3.LIZIZ.BZ(c124291Btg3.LJJIJ, c124291Btg3.LJIIJJI, true, c124291Btg3.LIZJ);
            Iterator it = ((ArrayList) c124291Btg3.LJJLIIIJLJLI).iterator();
            while (it.hasNext()) {
                ((C1Bs4) it.next()).LJFF(z3);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(android.os.Bundle r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment.bZ(android.os.Bundle):void");
    }

    @Override // X.InterfaceC169101DnF
    public final void cQ(boolean z) {
        oq(z ? 10001 : 4);
        HZ(1, -1);
    }

    public final /* synthetic */ void cX(AbstractC68690Pfh abstractC68690Pfh, Cert cert) {
    }

    public final View dZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567156, layoutInflater, viewGroup, false);
    }

    public final void dl(AbstractC68690Pfh abstractC68690Pfh, Cert cert) {
    }

    public final void finish() {
        try {
            C1BsR c1BsRLIZ = C124521Bud.LIZ("control_view");
            if (c1BsRLIZ != null) {
                c1BsRLIZ.LIZ();
            }
        } catch (Throwable th) {
            C06Q7.LIZLLL(th.getMessage());
        }
        try {
            C1BsR c1BsRLIZ2 = C124521Bud.LIZ("msg_view");
            if (c1BsRLIZ2 != null) {
                c1BsRLIZ2.LIZ();
            }
        } catch (Throwable th2) {
            C06Q7.LIZLLL(th2.getMessage());
        }
        try {
            C1BsR c1BsRLIZ3 = C124521Bud.LIZ("small_view");
            if (c1BsRLIZ3 != null) {
                c1BsRLIZ3.LIZ();
            }
        } catch (Throwable th3) {
            C06Q7.LIZLLL(th3.getMessage());
        }
        zZ("finish");
    }

    public final void gZ() throws InterruptedException {
        C1BtZ c1BtZ;
        0Rw9 r0;
        0JKP liveCoreInitUtil;
        1LBx r02 = this.LLLLII;
        if (r02 != null) {
            r02.LIZJ();
        }
        this.LLLLII = null;
        if (GameDualDeviceSetting.INSTANCE.isExperimentGroup()) {
            0r0F r1 = this.LLLLJ;
            if (r1 != null) {
                String str = 0r0F.LLLII;
                r1.LIZLLL(false);
            }
            this.LLLLJ = null;
        }
        if (GameStopBackgroundAnimationSetting.INSTANCE.getValue()) {
            DataChannelGlobal.LLJJIJIL.Wa3(GameLiveIsBackgroundData.class, Boolean.FALSE);
        }
        boolean zLJFF = 13un.LJFF(050n.LJII());
        0H0z r2 = 0H0y.LIZ("livesdk_live_over_ingame_overlay_permission");
        r2.LJJIIZ(Long.valueOf(QY()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(getRoomId()), "room_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LJJIIZ(Integer.valueOf(zLJFF ? 1 : 0), "overlay_permission");
        r2.LIZ();
        super.gZ();
        04jJ.LIZJ(IGiftService.class).destroyGiftBannedManager();
        zZ("onLiveDestroy");
        DZ(CertProviderManagerKt.findCert("bpea-578", 1476788483));
        C1BxN c1BxN = this.LLLIZZ;
        if (c1BxN != null && GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZLLL(0Txt.LOW_PERFORMANCE, c1BxN);
        }
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null && !c124291Btg.LJIJI()) {
            0Txi r9 = 0Txi.LIZ;
            0Txi.LJIIIZ();
            C126041Bzz c126041Bzz = c124291Btg.LJJI;
            if (c126041Bzz != null) {
                c126041Bzz.LIZ.Oa3(c126041Bzz);
            }
            c124291Btg.LJJIII(C1BwB.CMD_TRANSITION_TO_DESTROY);
            ((DialogFragment) c124291Btg.LJJIJLIJ.getValue()).dismiss();
            c124291Btg.LJIILJJIL.dispose();
            c124291Btg.LIZJ.Oa3(c124291Btg);
            0Sll r03 = c124291Btg.LJIIZILJ;
            if (r03 != null) {
                r03.LJIIJ();
            }
            InterfaceC126021Bzx interfaceC126021Bzx = c124291Btg.LJJJJIZL;
            if (interfaceC126021Bzx != null) {
                interfaceC126021Bzx.onDestroy();
            }
            C1BwL c1BwL = c124291Btg.LJJIJL;
            if (c1BwL != null) {
                C1BtG c1BtG = c1BwL.LLJLIL;
                if (c1BtG != null) {
                    0pWV.LJFF.remove(c1BtG);
                    c1BwL.LLJLIL = null;
                }
                c1BwL.LLJJJIL.removeCallbacksAndMessages(null);
                if (c1BwL.LLJLILLLLZIIL > 0) {
                    c1BwL.LLJLL += System.currentTimeMillis() - c1BwL.LLJLILLLLZIIL;
                    c1BwL.LLJLILLLLZIIL = 0L;
                }
                0H0z r5 = 0H0y.LIZ("livesdk_mic_off_duration");
                r5.LJJIIZ(String.valueOf(c1BwL.LLJJIJI.getOwnerUserId()), "anchor_id");
                r5.LJJIIZ(c1BwL.LLJJIJI.getIdStr(), "room_id");
                r5.LJJIIZ(Long.valueOf(c1BwL.LLJLL), "duration");
                r5.LIZ();
                c1BwL.LLJJIJIL.Oa3(c1BwL);
                if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    r9.LIZLLL(0Txt.AUDIO_FOCUS, c1BwL);
                }
            }
            C126271C0w c126271C0w = c124291Btg.LJIJ;
            if (c126271C0w != null) {
                c126271C0w.LLJLIL.dispose();
                DataChannel dataChannel = c126271C0w.LLJLL;
                if (dataChannel != null) {
                    dataChannel.Oa3(c126271C0w);
                }
            }
            C1C0D c1c0d = c124291Btg.LJIJJLI;
            if (c1c0d != null) {
                DataChannel dataChannel2 = c1c0d.LJII;
                if (dataChannel2 != null) {
                    dataChannel2.Oa3(c1c0d);
                }
                c1c0d.LJI = null;
                c1c0d.LJII = null;
            }
            Context context = c124291Btg.LJI;
            if (context != null) {
                00fM.LJJ(context, c124291Btg.LJL);
            }
            C1BuJ c1BuJ = c124291Btg.LJJJJZI;
            03CW r04 = c1BuJ.LLJJJIL;
            if (r04 != null) {
                r04.dispose();
            }
            c1BuJ.LLJJJIL = null;
            03CW r05 = c1BuJ.LLJJJJ;
            if (r05 != null) {
                r05.dispose();
            }
            c1BuJ.LLJJJJ = null;
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                r9.LIZLLL(0Txt.VOLUME, c1BuJ);
            }
            17Xk r06 = c124291Btg.LJJLIIIJJI;
            if (r06 != null) {
                r06.release();
            }
            InterfaceC124421Btt interfaceC124421Btt = c124291Btg.LIZLLL;
            if (interfaceC124421Btt != null) {
                interfaceC124421Btt.release();
            }
            C1Bw1 c1Bw1 = c124291Btg.LJJZZIII;
            if (c1Bw1 != null) {
                C06Q7.LJIIIZ("GameInteractionNoticeStrategy", "release()");
                IMessageManager iMessageManager = c1Bw1.LLJJIJIL;
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(c1Bw1);
                }
                c1Bw1.LLJJIJIL = null;
                Iterator<Class<? extends IMessage>> it = c1Bw1.LLJJJ.keySet().iterator();
                while (it.hasNext()) {
                    C1Bw5<? extends IMessage> c1Bw5 = c1Bw1.LLJJJ.get(it.next());
                    if (c1Bw5 != null) {
                        c1Bw5.onRelease();
                    }
                }
                c1Bw1.LLJJJ.clear();
                DataChannel dataChannel3 = c1Bw1.LL;
                if (dataChannel3 != null) {
                    dataChannel3.Oa3(c1Bw1);
                }
                if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    0Txi.LIZ.LIZLLL(0Txt.GAME_INTERACTION, c1Bw1);
                }
            }
            C1By4 c1By4 = c124291Btg.LJJLIIIJL;
            if (c1By4 != null) {
                IMessageManager iMessageManager2 = c1By4.LL;
                if (iMessageManager2 != null) {
                    iMessageManager2.removeMessageListener(c1By4);
                }
                c1By4.LL = null;
                if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    0Txi.LIZ.LIZLLL(0Txt.POLL, c1By4);
                }
            }
            Iterator it2 = ((ArrayList) c124291Btg.LJJLIIIJLJLI).iterator();
            while (it2.hasNext()) {
                ((C1Bs4) it2.next()).LIZIZ();
            }
            if (c124291Btg.LJIIL && C124291Btg.LJFF()) {
                C1By5 c1By5 = (C1By5) c124291Btg.LJJLIIIJILLIZJL.getValue();
                if (!c1By5.LIZJ) {
                    c1By5.LIZJ = true;
                    c1By5.LIZ("end_live");
                }
            }
            Iterator<03LW> it3 = c124291Btg.LJJIL.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ((CancellationException) null);
            }
            ((ArrayList) c124291Btg.LJJLIIIJLJLI).clear();
            IMessageManager iMessageManager3 = c124291Btg.LJJLIIIJJIZ;
            if (iMessageManager3 != null) {
                iMessageManager3.removeMessageListener(c124291Btg.LJ);
            }
            c124291Btg.LJJLIIIJJIZ = null;
            C125291Bxc c125291Bxc = c124291Btg.LJJZZI;
            if (c125291Bxc != null) {
                c125291Bxc.LIZIZ = null;
                c125291Bxc.LIZ = null;
                c125291Bxc.LIZJ = 0L;
            }
            c124291Btg.LJJZZI = null;
            03CW r12 = C124741Buz.LIZJ;
            if (r12 != null && !r12.isDisposed()) {
                r12.dispose();
            }
            C124741Buz.LIZJ = null;
            03CW r13 = C124741Buz.LIZIZ;
            if (r13 != null && !r13.isDisposed()) {
                r13.dispose();
            }
            C124741Buz.LIZIZ = null;
            C124741Buz.LIZ = null;
            C124741Buz.LIZLLL.clear();
            C124741Buz.LJ = null;
            0zjB r14 = c124291Btg.LJJLJLI;
            if (r14 != null) {
                03CW r07 = r14.LIZJ;
                if (r07 != null) {
                    r07.dispose();
                }
                r14.LIZ = null;
            }
            if (LiveGameSafetyReporterSetting.INSTANCE.getValue().f0switch) {
                C06Q7.LIZIZ("SafetyFeatureReporter", "stopReport");
                03CW r08 = C1BtQ.LIZ;
                if (r08 != null) {
                    r08.dispose();
                }
                C1BtQ.LIZ = null;
            }
            C1Bu7 c1Bu7 = c124291Btg.LJJJLIIL;
            c1Bu7.getClass();
            Map map = 0ANd.LIZ;
            if (EnableFallbackAudioOldChainSetting.INSTANCE.enable()) {
                DataChannelGlobal.LLJJIJIL.Oa3(c1Bu7.LL);
            }
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null && iBroadcastServiceLIZJ.getLiveAudioDevicesDetector() != null) {
                LiveAudioDevicesDetector.LJIIIIZZ.remove(c1Bu7.LLJJJJJIL);
            }
            C1C45 c1c45 = C1C45.LIZ;
            C1C45.LJII.remove(c1Bu7.LLJJJJJIL);
            0Txi r52 = 0Txi.LIZ;
            r52.LIZLLL(0Txt.HEADPHONE, c1Bu7);
            c1Bu7.LIZ();
            c1Bu7.LLJJIJI.LJIILLIIL().S32(6);
            C1Bu6 c1Bu6 = c124291Btg.LJJJLL;
            if (c1Bu6 != null) {
                DataChannelGlobal.LLJJIJIL.Oa3(c1Bu6.LL);
                r52.LIZLLL(0Txt.MIC_MUTE, c1Bu6);
                c1Bu6.LLJJIJI.Oa3(c1Bu6.LL);
                c1Bu6.LIZ();
                c1Bu6.LLJJIJIIJIL.LJIILLIIL().S32(10);
            }
        }
        0Txi.LJIIIZ();
        this.LLLLIL.dispose();
        040a r09 = this.LLLIILIL;
        if (r09 != null) {
            r09.LIZ((CancellationException) null);
        }
        040a r010 = this.LLLIL;
        if (r010 != null) {
            r010.LIZ((CancellationException) null);
        }
        if (FrameSignV3Setting.INSTANCE.enable()) {
            03CW r011 = 0gv1.LIZ;
            if (r011 != null) {
                r011.dispose();
            }
            03CW r012 = 0gv1.LIZIZ;
            if (r012 != null) {
                r012.dispose();
            }
            0gv1.LIZ = null;
            0gv1.LIZIZ = null;
            ((LinkedHashMap) 0gv1.LIZJ).clear();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Xa3(0ASE.class);
        dataChannelGlobal.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.FALSE);
        dataChannelGlobal.Oa3(this);
        dataChannelGlobal.Xa3(C226861VYe.class);
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.gU1("stream");
        if (iPerformanceManager.zi1()) {
            iPerformanceManager.js0();
        } else {
            iPerformanceManager.Ke0();
        }
        iPerformanceManager.setIsAnchor(false);
        iPerformanceManager.release();
        iPerformanceManager.ju2();
        iPerformanceManager.J92(-1.0f);
        iPerformanceManager.JQ1(-1.0d);
        iPerformanceManager.wf();
        04jJ.LIZJ(IToolbarService.class).Zq();
        0J93 r013 = 0J93.LIZ;
        0J93.LJIIIIZZ();
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ2 != null) {
            iBroadcastServiceLIZJ2.releaseMicMuteHelper(getDataChannel());
        }
        IBroadcastService iBroadcastServiceLIZJ3 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ3 != null && (liveCoreInitUtil = iBroadcastServiceLIZJ3.getLiveCoreInitUtil()) != null) {
            liveCoreInitUtil.LIZLLL((String) null, false);
        }
        C124191Bsw c124191Bsw = this.LLLIIL;
        if (c124191Bsw != null) {
            C124191Bsw.LIZLLL("release");
            c124191Bsw.LJIIIIZZ.dispose();
            03CW r014 = c124191Bsw.LJIIIZ;
            if (r014 != null) {
                r014.dispose();
            }
        }
        04jJ.LIZJ(IHostAction.class).releaseGoLiveManager();
        03CW r015 = this.LLLJIL;
        if (r015 != null) {
            r015.dispose();
        }
        if (BroadcastGameLiveAdaptiveSwitcherSetting.INSTANCE.enable() && (r0 = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(getDataChannel())) != null) {
            iPerformanceManager.nK(r0);
            r0.destroy();
        }
        04jJ.LIZJ(ILiveGameService.class).Yl();
        IBroadcastService iBroadcastServiceLIZJ4 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ4 != null) {
            iBroadcastServiceLIZJ4.releaseHostToolsCallback(getDataChannel());
        }
        if (!EnableGameBroadcastFrameSetting.INSTANCE.enable() || (c1BtZ = this.LLLJL) == null) {
            return;
        }
        C1BuP c1BuP = this.LLLF;
        if (c1BuP == null) {
            c1BuP = null;
        }
        0isI r016 = c1BuP.LLJJIJIL;
        AbstractC68690Pfh liveCore = r016 != null ? r016.getLiveCore() : null;
        Map map2 = 0ANd.LIZ;
        03CW r017 = c1BtZ.LIZJ;
        if (r017 != null) {
            r017.dispose();
        }
        0pqE r018 = c1BtZ.LIZLLL;
        if (r018 != null) {
            r018.LIZIZ.set(false);
            Bundle bundle = new Bundle();
            bundle.putInt("mode", 2);
            bundle.putInt("scene", 2);
            if (liveCore != null) {
                liveCore.LLLLZ(bundle);
            }
        }
    }

    public final void gp(boolean z) {
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            0gex r1 = c124291Btg.LJJL;
            if (!z) {
                r1.getClass();
            } else if (r1.LLJJJJ) {
                r1.LJI();
            }
        }
    }

    public final void handleMsg(Message message) {
    }

    public final void iZ() {
        04jJ.LIZJ(IDebugService.class).onDestroy();
        0iuv r0 = this.LLLILZLLLI;
        if (r0 != null) {
            0TJX.LJIIIZ(r0.LJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isViewValid() {
        return !this.mStatusDestroyed;
    }

    public final void jZ() {
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            Iterator it = ((ArrayList) c124291Btg.LJJLIIIJLJLI).iterator();
            while (it.hasNext()) {
                ((C1Bs4) it.next()).onPause();
            }
            if (c124291Btg.LJIIL) {
                Iterator<03LW> it2 = c124291Btg.LJJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ((CancellationException) null);
                }
                17Xk r0 = c124291Btg.LJJLIIIJJI;
                if (r0 != null) {
                    r0.LIZJ();
                }
                InterfaceC124421Btt interfaceC124421Btt = c124291Btg.LIZLLL;
                if (interfaceC124421Btt != null) {
                    interfaceC124421Btt.LIZLLL();
                }
            }
        }
        0J93.LIZ.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ() {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment.kZ():void");
    }

    public final /* synthetic */ void l4(int i) {
    }

    public final void mZ() {
        Boolean bool = (Boolean) getDataChannel().fY(1FFe.class);
        if (bool == null || !bool.booleanValue()) {
            vZ();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigurationChanged , orientation = ");
        sbLIZ.append(configuration.orientation);
        zZ(02y4.LIZIZ(sbLIZ));
    }

    public final void onDestroyView() {
        C1ByK c1ByK = (C1ByK) this.LLLL.getValue();
        c1ByK.getClass();
        Map map = 0ANd.LIZ;
        IMessageManager iMessageManager = c1ByK.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(c1ByK);
        }
        Iterator it = ((ArrayList) C1ByK.LLJJJIL).iterator();
        while (it.hasNext()) {
            C1ByN.LIZ(0, -1, (String) it.next(), "not receive im message before close");
        }
        super.onDestroyView();
    }

    public final void onEvent(0Rsq r10) throws InterruptedException {
        LiveAllModePingIntervalDropSetting liveAllModePingIntervalDropSetting = LiveAllModePingIntervalDropSetting.INSTANCE;
        if (liveAllModePingIntervalDropSetting.isEnable() && r10.LIZ == 52 && liveAllModePingIntervalDropSetting.isEnable()) {
            int i = r10.LIZIZ;
            if (i == 30003001 || i == 30003) {
                IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                int i2 = r10.LIZIZ;
                long jQY = QY();
                long roomId = getRoomId();
                boolean z = this.LLJLIL;
                Creator creator = OY().creator;
                iBroadcastServiceLIZJ.reportStreamEndForApi(i2, jQY, roomId, z, creator != null ? creator.roomContinue : 0);
                0inZ r1 = 0inZ.LIZ;
                0gGl r0 = new 0gGl(r10);
                r1.getClass();
                0inZ.LJIIL(r0);
                NZ(1, CertProviderManagerKt.findCert("bpea-413", 1476788483), r10.LIZIZ);
            }
        }
    }

    public final void onEvent(C1BsY c1BsY) {
        if (c1BsY == null) {
            return;
        }
        Ia(Boolean.FALSE, true);
    }

    public final void onEvent(C1BsZ c1BsZ) {
        if (c1BsZ == null) {
            return;
        }
        Map map = 0ANd.LIZ;
        C06Q7.LIZIZ("dump", "onEvent -> the channel isn't local_test");
    }

    public final void onEvent(C123971Bsa c123971Bsa) {
        if (c123971Bsa == null) {
            return;
        }
        Map map = 0ANd.LIZ;
        C06Q7.LIZIZ("dump", "SetBitrate onEvent -> the channel isn't local_test");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStreamStart() throws JSONException {
        boolean z;
        AbstractC68690Pfh liveCore;
        Room room;
        AbstractC68690Pfh liveCore2;
        0pMR r4;
        double d;
        int i;
        int i2;
        0S9p.LIZIZ();
        zZ("onStreamStart");
        if (this.LLJLIL) {
            if (TtliveGameAnchorHeartbeatSetting.INSTANCE.useOpt()) {
                C1BuP c1BuP = this.LLLF;
                if (c1BuP == null) {
                    c1BuP = null;
                }
                0isI r1 = c1BuP.LLJJIJIL;
                if (r1 != null && (liveCore2 = r1.getLiveCore()) != null && (r4 = liveCore2.LLFF()) != null) {
                    IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                    int iLJJJJJL = r4.LJJJJJL();
                    int iLJJJJL = r4.LJJJJL();
                    int iLJJIJL = r4.LJJIJL();
                    boolean z2 = r4.LJJJJ() == 2;
                    boolean zLJJJI = ((0pMQ) r4).LIZ.mPushBase.LJJJI();
                    int iLJJJJLL = r4.LJJJJLL(0);
                    JSONObject jSONObject = new JSONObject();
                    PushBase pushBase = ((0pMQ) r4).LIZ.mPushBase;
                    JSONObject jSONObjectLJJJJIZL = pushBase != null ? pushBase.LJJJJIZL() : null;
                    C124291Btg c124291Btg = this.LLL;
                    boolean zLJJJJI = 0H7a.LJJJJI(c124291Btg != null ? Boolean.valueOf(c124291Btg.LJIIJJI) : null);
                    if (jSONObjectLJJJJIZL != null) {
                        try {
                            d = ((0pMQ) r4).LIZ.mPushBase.LJJJI() ? r4.LJJJJ() == 2 ? JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJJJJIZL, "hardBytevc1"), "bitrateRatio") : JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJJJJIZL, "hardH264"), "bitrateRatio") : r4.LJJJJ() == 2 ? JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJJJJIZL, "bytevc1"), "bitrateRatio") : JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJJJJIZL, "bytevc0"), "bitrateRatio");
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("addPerformanceMonitor exception");
                            sbLIZ.append(e);
                            C06Q7.LJ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ));
                        }
                        DisplayMetrics displayMetricsLJIILIIL = 050n.LJIILIIL(getActivity());
                        i = displayMetricsLJIILIIL.widthPixels;
                        i2 = displayMetricsLJIILIIL.heightPixels;
                        if (zLJJJJI && i2 > i) {
                            i = i2;
                            i2 = i;
                        }
                        double d2 = 1000;
                        jSONObject.put("push_client_max_rate", (int) ((r4.LJJJJJL() * d) / d2));
                        jSONObject.put("push_client_min_rate", (int) ((r4.LJJJJL() * d) / d2));
                        jSONObject.put("push_client_default_rate", (int) ((r4.LJJIJL() * d) / d2));
                        jSONObject.put("enable_bframe", ((0pMQ) r4).LIZ.mPushBase.LJIIJ() ? 1 : 0);
                        jSONObject.put("is_landscape", zLJJJJI ? 1 : 0);
                        jSONObject.put("enable_bframe", ((0pMQ) r4).LIZ.mPushBase.LJIIJ() ? 1 : 0);
                        jSONObject.put("screen_width", i);
                        jSONObject.put("screen_height", i2);
                        iBroadcastServiceLIZJ.setPushStreamParams(iLJJJJJL, iLJJJJL, iLJJIJL, z2, zLJJJI, iLJJJJLL, jSONObject);
                    } else {
                        d = 1.0d;
                        DisplayMetrics displayMetricsLJIILIIL2 = 050n.LJIILIIL(getActivity());
                        i = displayMetricsLJIILIIL2.widthPixels;
                        i2 = displayMetricsLJIILIIL2.heightPixels;
                        if (zLJJJJI) {
                            i = i2;
                            i2 = i;
                        }
                        double d22 = 1000;
                        jSONObject.put("push_client_max_rate", (int) ((r4.LJJJJJL() * d) / d22));
                        jSONObject.put("push_client_min_rate", (int) ((r4.LJJJJL() * d) / d22));
                        jSONObject.put("push_client_default_rate", (int) ((r4.LJJIJL() * d) / d22));
                        jSONObject.put("enable_bframe", ((0pMQ) r4).LIZ.mPushBase.LJIIJ() ? 1 : 0);
                        jSONObject.put("is_landscape", zLJJJJI ? 1 : 0);
                        jSONObject.put("enable_bframe", ((0pMQ) r4).LIZ.mPushBase.LJIIJ() ? 1 : 0);
                        jSONObject.put("screen_width", i);
                        jSONObject.put("screen_height", i2);
                        iBroadcastServiceLIZJ.setPushStreamParams(iLJJJJJL, iLJJJJL, iLJJIJL, z2, zLJJJI, iLJJJJLL, jSONObject);
                    }
                }
            }
            0inZ r2 = 0inZ.LIZ;
            0gaF r12 = new 0gaF(this);
            r2.getClass();
            0inZ.LJIIL(r12);
            04jJ.LIZJ(IBroadcastService.class).reportStartPushStream((WeakHandler) this.LLLIIII.getValue());
            z = false;
            04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(5, getDataChannel(), 0);
        } else {
            z = false;
            getDataChannel().Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_RESTARTED);
            C124291Btg c124291Btg2 = this.LLL;
            if (c124291Btg2 != null && GameLiveInterruptResumeFixSetting.INSTANCE.getValue()) {
                c124291Btg2.LJJIJIIJI = 0;
            }
        }
        if (GameDualDeviceInvitingProtectSetting.INSTANCE.isDefault() && GameDualDeviceInvitingSetting.INSTANCE.isExperiment() && this.LLJLIL && !04jJ.LIZJ(IGameAnchorService.class).Dy1()) {
            0r0F r22 = this.LLLLJ;
            if (r22 != null) {
                r22.LIZLLL(true);
            }
            this.LLLLJ = null;
        }
        boolean z3 = false;
        this.LLJLIL = z;
        C1BsB c1BsB = this.LLJLLIL;
        if (c1BsB != null) {
            c1BsB.LIZJ = System.currentTimeMillis();
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("user_id", UserService.getInstance().user().getCurrentUserId());
                0Gwm r13 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
                if (r13 != null && (room = r13.LIZIZ) != null) {
                    jSONObject2.put("room_id", room.getId());
                    jSONObject2.put("anchor_id", room.getOwnerUserId());
                    jSONObject2.put("live_mode", room.liveRoomMode);
                    jSONObject2.put("game_label", room.getLabels());
                }
                jSONObject2.put("stream_push_room_success", c1BsB.LIZ);
                jSONObject2.put("stream_push_core_start", c1BsB.LIZIZ);
                jSONObject2.put("stream_push_accessed", c1BsB.LIZJ);
            } catch (JSONException e2) {
                0H50.LIZ(String.valueOf(e2), e2);
            }
            liveCore = null;
            0H50.LJI("livesdk_gamelive_spend", new JSONObject(), (JSONObject) null, jSONObject2);
        } else {
            liveCore = null;
        }
        try {
            0AFA r6 = 0HDT.i;
            if (!Intrinsics.LJI((String) r6.LIZIZ(), OY().getIdStr())) {
                0HDT.h.LJFF(String.valueOf(0Mqc.LIZ() - OY().getCreateTime()));
                r6.LJFF(OY().getIdStr());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addRoomStartStreamRecord exception ");
            sbLIZ2.append(th);
            C06Q7.LJ("GameBroadcastFragment", 02y4.LIZIZ(sbLIZ2));
        }
        if (!0H7a.LJJJJI((Boolean) getDataChannel().fY(PauseLiveChannel.class))) {
            getDataChannel().Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_CONNECTED);
        }
        Creator creator = OY().creator;
        if (creator != null && creator.roomContinue == 3 && LiveGameResetRotationResumeSceneSettingSetting.INSTANCE.isEnable()) {
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("rotation", 1);
                C1BuP c1BuP2 = this.LLLF;
                C1BuP c1BuP3 = c1BuP2;
                if (c1BuP2 == null) {
                    c1BuP3 = liveCore;
                }
                0isI r14 = c1BuP3.LLJJIJIL;
                C1XIS.LIZ(r14 != null ? r14.getLiveCore() : liveCore, "game_orientation", jSONObject3, -1, true, true, "1610612752", LiveAnrFixSwitch.INSTANCE.enable(32));
                Map map = 0ANd.LIZ;
            } catch (Throwable th2) {
                C06Q7.LIZLLL(th2.getMessage());
            }
        }
        boolean zDy1 = 04jJ.LIZJ(IGameAnchorService.class).Dy1();
        Map map2 = 0ANd.LIZ;
        if (EnableGameBroadcastFrameSetting.INSTANCE.enable()) {
            if (((Number) 04jJ.LIZJ(IGameAnchorService.class).xC2().getFirst()).floatValue() < AndroidGameFrameMinDeviceScoreSetting.INSTANCE.getValue()) {
                return;
            }
            if (this.LLLJL == null) {
                GameTag gameTagLIZIZ = 0ils.LIZIZ();
                if (gameTagLIZIZ != null && gameTagLIZIZ.landscape == 1) {
                    z3 = true;
                }
                C1BtZ c1BtZ = new C1BtZ(getDataChannel());
                this.LLLJL = c1BtZ;
                C1BuP c1BuP4 = this.LLLF;
                C1BuP c1BuP5 = c1BuP4;
                if (c1BuP4 == null) {
                    c1BuP5 = liveCore;
                }
                0isI r15 = c1BuP5.LLJJIJIL;
                if (r15 != null) {
                    liveCore = r15.getLiveCore();
                }
                03CW r16 = c1BtZ.LIZJ;
                if (r16 != null) {
                    r16.dispose();
                }
                c1BtZ.LIZJ = 03D3.LJJJJLL(C1BtZ.LJFF, C1BtZ.LJI, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0pqD(c1BtZ, liveCore, z3), 0ZEL.LL);
            }
        }
        if (BroadcastGameLiveAdaptiveSwitcherSetting.INSTANCE.enable()) {
            03CW r17 = this.LLLJIL;
            if (r17 != null) {
                r17.dispose();
            }
            this.LLLJIL = 03D3.LJJJJZI(15L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new 0pqC(zDy1, this), 0gaI.LL);
        }
    }

    public final void oq(int i) {
        0r0a r1;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        long jQY = QY();
        long roomId = getRoomId();
        boolean z = this.LLJLIL;
        Creator creator = OY().creator;
        iBroadcastServiceLIZJ.reportStreamEnd(i, jQY, roomId, z, creator != null ? creator.roomContinue : 0, 0);
        if (!GameDualDeviceSetting.INSTANCE.isExperimentGroup() || (r1 = (0r0a) getDataChannel().fY(1FGU.class)) == null) {
            return;
        }
        C124291Btg c124291Btg = this.LLL;
        r1.LIZIZ(i, 0H7a.LJJJJI(c124291Btg != null ? Boolean.valueOf(c124291Btg.LJIIJJI) : null));
    }

    public final void pZ(View view) {
        IGameAnchorService iGameAnchorServiceLIZJ;
        IMessageManager iMessageManagerMessageManagerProvider;
        IMessageManager iMessageManager;
        04jJ.LIZJ(IPublicScreenService.class).Pc2(OY().getId());
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg != null) {
            c124291Btg.LJJIJIIJIL = 0Rzy.LIZJ(2131364356, c124291Btg.LIZIZ);
            c124291Btg.LJJIJIL = (ImageView) 0Rzy.LIZJ(2131374349, c124291Btg.LIZIZ);
            ImageView imageView = (ImageView) 0Rzy.LIZJ(2131378515, c124291Btg.LIZIZ);
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
            }
            EnableGameBroadcastFrameSetting enableGameBroadcastFrameSetting = EnableGameBroadcastFrameSetting.INSTANCE;
            if (enableGameBroadcastFrameSetting.enable()) {
                0353 r2 = c124291Btg.LJJIJIIJIL;
                if (r2 != null) {
                    ((C05zJ) r2.getHierarchy()).LJIJJ(new ColorDrawable(-16777216), 1);
                }
            } else {
                0iNi.LIZ(c124291Btg.LJJIJIIJIL, c124291Btg.LIZ);
            }
            if (enableGameBroadcastFrameSetting.enable()) {
                c124291Btg.LIZJ.Qa3(c124291Btg.LIZIZ.getViewLifecycleOwner(), ScreenRecordWidgetPosition.class, new C126081C0d(c124291Btg));
                c124291Btg.LIZJ.Qa3(c124291Btg.LIZIZ.getViewLifecycleOwner(), GameBroadcastFrameEndEvent.class, new C1Brx(c124291Btg));
            }
        }
        C1ByK c1ByK = (C1ByK) this.LLLL.getValue();
        long roomId = getRoomId();
        Creator creator = OY().creator;
        boolean z = creator != null ? creator.isAnchorContinueKeepMsg : false;
        c1ByK.LLJJJ = roomId;
        if (!c1ByK.LLJJIJIIJIL) {
            Map map = 0ANd.LIZ;
            DataChannel dataChannel = c1ByK.LLJJIJI;
            if (dataChannel == null || (iMessageManagerMessageManagerProvider = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
                iMessageManagerMessageManagerProvider = 04jJ.LIZJ(IMessageService.class).messageManagerProvider(roomId, true, z, c1ByK.LL);
                if (iMessageManagerMessageManagerProvider != null) {
                    DataChannel dataChannel2 = c1ByK.LLJJIJI;
                    if (dataChannel2 != null) {
                        dataChannel2.Zk0(0SD6.class, iMessageManagerMessageManagerProvider);
                    }
                } else {
                    iMessageManagerMessageManagerProvider = null;
                }
            }
            c1ByK.LLJJIJIL = iMessageManagerMessageManagerProvider;
            if (iMessageManagerMessageManagerProvider != null) {
                iMessageManagerMessageManagerProvider.addMessageListener(0KEG.HIGHLIGHT_FRAGMENT_READY_MESSAGE.getIntType(), c1ByK);
            }
            IMessageManager iMessageManager2 = c1ByK.LLJJIJIL;
            if (iMessageManager2 != null) {
                iMessageManager2.addMessageListener(0KEG.MEMBER.getIntType(), c1ByK);
            }
            IMessageManager iMessageManager3 = c1ByK.LLJJIJIL;
            if (iMessageManager3 != null) {
                iMessageManager3.addAsyncMessageListener(0KEG.GAME_O_C_R_PING_MESSAGE.getIntType(), c1ByK);
            }
            if (GblServerFeaturesListSetting.INSTANCE.isEnableServerFeature() && (iMessageManager = c1ByK.LLJJIJIL) != null) {
                iMessageManager.addAsyncMessageListener(0KEG.GAME_SERVER_FEATURE_MESSAGE.getIntType(), c1ByK);
            }
            IMessageManager iMessageManager4 = c1ByK.LLJJIJIL;
            if (iMessageManager4 != null) {
                iMessageManager4.addMessageListener(0KEG.CONTROL.getIntType(), c1ByK);
            }
            c1ByK.LLJJIJIIJIL = true;
        }
        LiveTrialStreamSetting liveTrialStreamSetting = LiveTrialStreamSetting.INSTANCE;
        if (liveTrialStreamSetting.enable() && OY().isLopGradingTrialRoom) {
            getDataChannel().Pz1(RoomChannel.class, OY());
            if (liveTrialStreamSetting.enable() && OY().isLopGradingTrialRoom) {
                if (this.LLLLII == null) {
                    IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                    this.LLLLII = iBroadcastServiceLIZJ != null ? iBroadcastServiceLIZJ.createTrialStreamSession(getDataChannel(), LifecycleOwnerKt.getLifecycleScope(this), new 0fzY(this)) : null;
                }
                1LBx r1 = this.LLLLII;
                if (r1 != null) {
                    r1.LIZ(OY());
                }
            }
        }
        Map map2 = 0ANd.LIZ;
        if (GblServerFeaturesListSetting.INSTANCE.isEnableServerFeature() && (iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class)) != null) {
            iGameAnchorServiceLIZJ.Qa0(this, getRoomId());
        }
        04jJ.LIZJ(IGiftService.class).initGiftBannedManager(OY(), getDataChannel(), true);
        04jJ.LIZJ(IDebugService.class).hR2(getContext(), getDataChannel(), C0PPM.BROADCAST);
        if (FrameSignV3Setting.INSTANCE.enable()) {
            03CW r0 = 0gv1.LIZ;
            0gv1.LIZIZ(OY().getId());
        }
        Creator creator2 = OY().creator;
        if (creator2 != null) {
            int i = creator2.roomContinue;
            if (i == 2) {
                0H0z r4 = 0H0y.LIZ("livesdk_back_to_live");
                r4.LJJI(getDataChannel());
                r4.LJJIL(OY().getIdStr());
                r4.LJII(String.valueOf(OY().getOwnerUserId()));
                LiveMode streamType = OY().getStreamType();
                r4.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
                r4.LJ("exempt");
                r4.LIZ();
            }
            04jJ.LIZJ(IBroadcastService.class).setResumeLiveParams(i);
        }
        MY();
        this.LLLILZLLLI = 04jJ.LIZJ(IBroadcastService.class).getBroadcastInstructHelper(getDataChannel(), this, view.findViewById(2131377346), view.findViewById(2131377347), view.findViewById(2131380157));
        0HAL.j4.LJFF(Long.valueOf(OY().getId()));
        0HAL.k4.LJFF(0JsW.LIZ(OY().getStreamType()));
        0HAL.i4.LJFF(0L);
        0HAL.l4.LJFF(Integer.valueOf(Process.myPid()));
    }

    public final void rm(final long j) {
        final C1BwK c1BwK;
        C124291Btg c124291Btg = this.LLL;
        if (c124291Btg == null || (c1BwK = c124291Btg.LJJLI) == null) {
            return;
        }
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            c1BwK.LJI(j);
        } else {
            00fM.LJJLJ(c1BwK.LLJLL, new Runnable() { // from class: X.1Bsg
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PushStreamBitrateController@56d1.onPushStreamBitrate$1");
                    try {
                        c1BwK.LJI(j);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PushStreamBitrateController@56d1.onPushStreamBitrate$1");
                    }
                    02xm.LIZIZ("PushStreamBitrateController@56d1.onPushStreamBitrate$1");
                }
            });
        }
    }

    public final void s4() {
        if (this.LLLII) {
            return;
        }
        04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(6, getDataChannel(), 0);
        this.LLLII = true;
    }

    public final void sY() {
    }

    public final void vZ() {
        if (this.LLJJL || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        C124191Bsw c124191Bsw = this.LLLIIL;
        if (c124191Bsw != null) {
            c124191Bsw.LIZ();
        } else {
            Context context = getContext();
            02LM activity = getActivity();
            if (activity != null && context != null) {
                03Ir.LLJILJIL(activity, wZ(context), this.LLLLIIIILLL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAtPt+OtnveD0O2Y2XDgzSA==", (String[]) null));
            }
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final Intent wZ(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, 04jJ.LIZJ(IHostAction.class).getBgBroadcastServiceName()));
        return intent;
    }

    public final void xZ() {
        if (this.LLLLJI) {
            return;
        }
        this.LLLLJI = true;
        0HDW.LLIIII.LIZJ(Boolean.FALSE);
        if (this.LLJLILLLLZIIL) {
            return;
        }
        0fwP r2 = new 0fwP();
        0Rzy.LJ(this);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0fwQ(r2));
    }

    public final void yZ() {
        if (this.LLLLJ == null) {
            DataChannel dataChannel = getDataChannel();
            Room roomOY = OY();
            C1BuP c1BuP = this.LLLF;
            if (c1BuP == null) {
                c1BuP = null;
            }
            this.LLLLJ = new 0r0F(dataChannel, roomOY, c1BuP, this);
        }
    }

    public final void zZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameBroadcastFragment , ");
        sbLIZ.append(str);
        sbLIZ.append(" ，hasReleaseSource = ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" , hasStartService = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(" , hasBindService = ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        C06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
    }
}
