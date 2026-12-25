package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.android.livesdk.dataChannel.NotifyServerLiveEndSucceedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAllModePingIntervalDropSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorWsIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorWsRetryLimitSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorWsSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomPingIntervalSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0gGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114710gGe implements Handler.Callback, InterfaceC100820fuF {
    public final BPEAHandler LL;
    public final HandlerThread LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final InterfaceC114720gGf LLJJJ;
    public int LLJJJIL = 1;
    public Boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public LiveMode LLJL;
    public final boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public InterfaceC114740gGh LLJLLIL;
    public final AtomicBoolean LLJLLL;
    public boolean LLJZ;

    public C114710gGe(InterfaceC114720gGf interfaceC114720gGf, boolean z) {
        Boolean bool = Boolean.FALSE;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = 0;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = null;
        this.LLJLILLLLZIIL = 0L;
        this.LLJLL = false;
        this.LLJLLL = new AtomicBoolean(false);
        this.LLJZ = false;
        HandlerThread handlerThread = new HandlerThread("LiveHostStatusService");
        this.LLJJIJI = handlerThread;
        handlerThread.start();
        this.LL = new BPEAHandler(00fM.Q2(handlerThread), this);
        this.LLJLIL = z;
        this.LLJJIJIL = 5000L;
        this.LLJJJ = interfaceC114720gGf;
        interfaceC114720gGf.LJ(this);
    }

    public final long LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPause: ");
        sbLIZ.append(z);
        sbLIZ.append(", liveMode: ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", setting: ");
        sbLIZ.append(this.LLJZ);
        06Q7.LIZIZ("Interval#get", 02y4.LIZIZ(sbLIZ));
        if (z) {
            return this.LLJJIJIL;
        }
        if (this.LLJLIL || this.LLJZ) {
            if (LiveAnchorPingAnchorWsSwitch.INSTANCE.isEnable() && this.LLJLL) {
                return this.LLJJJJJIL.booleanValue() ? RoomPingIntervalSetting.INSTANCE.increaseInternal() : LiveAnchorPingAnchorWsIntervalSetting.INSTANCE.getValue() * 1000;
            }
            RoomPingIntervalSetting roomPingIntervalSetting = RoomPingIntervalSetting.INSTANCE;
            if (roomPingIntervalSetting.enable()) {
                return roomPingIntervalSetting.isV2() ? (this.LLJJJIL == 4 || this.LLJJJJ.booleanValue()) ? this.LLJZ ? LiveAnchorPingAnchorWsIntervalSetting.INSTANCE.getValue() * 1000 : roomPingIntervalSetting.decreaseInternal() : roomPingIntervalSetting.increaseInternal() : roomPingIntervalSetting.decreaseInternal();
            }
        }
        return this.LLJJIJIL;
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("firstSuccess: ");
        sbLIZ.append(true);
        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        this.LLJLL = true;
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_start_room");
        }
    }

    public final void LIZJ(boolean z) {
        InterfaceC114740gGh interfaceC114740gGh = this.LLJLLIL;
        if (interfaceC114740gGh == null || !this.LLJLLL.compareAndSet(false, true)) {
            return;
        }
        this.LLJLLIL = null;
        if (z) {
            DataChannelGlobal.LLJJIJIL.Va3(NotifyServerLiveEndSucceedEvent.class);
            interfaceC114740gGh.LIZIZ();
        } else if (interfaceC114740gGh instanceof InterfaceC114730gGg) {
            ((InterfaceC114730gGg) interfaceC114740gGh).LIZ();
        }
    }

    public final void LIZLLL() {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        HandlerThread handlerThread = this.LLJJIJI;
        if (handlerThread != null) {
            handlerThread.quit();
        }
        if (LiveAnchorPingAnchorWsSwitch.INSTANCE.isEnable()) {
            this.LLJJJ.LIZ();
        }
    }

    public final void LJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed: ");
        sbLIZ.append(i);
        sbLIZ.append(" vs mStatus: ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        if (i == 4) {
            LIZJ(false);
        }
    }

    public final void LJFF(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause: ");
        sbLIZ.append(i);
        sbLIZ.append(", started: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("PingAnchor", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL) {
            if (i == 2) {
                this.LLJLILLLLZIIL = System.currentTimeMillis();
            }
            if (this.LLJJJIL != 1) {
                LJIILIIL(3, 0, i);
            }
        }
    }

    public final void LJI(int i) {
        if (this.LLJJIJIIJIL || this.LLJJL) {
            this.LLJLILLLLZIIL = 0L;
            LJIILIIL(2, 0, i);
        }
    }

    public final void LJII(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess: ");
        sbLIZ.append(i);
        sbLIZ.append("vs mStatus: ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL == i) {
            this.LLJJJJ = Boolean.TRUE;
            if (i == 4) {
                LIZJ(true);
            }
            if (LiveAnchorPingAnchorWsSwitch.INSTANCE.enableChangeStateWebsocket()) {
                this.LLJJJJJIL = Boolean.FALSE;
                this.LLJJJJLIIL = 0;
                this.LL.removeMessages(102);
                LJIIIZ(0);
            }
        }
        if (i == 4) {
            LIZJ(true);
        }
    }

    public final void LJIIIIZZ() {
        int i;
        if (this.LLJJIJIIJIL || this.LLJJLIIIJLLLLLLLZ || (i = this.LLJJJIL) != 1) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJ.LIZIZ(false, false, false, i, 0, 0L, 0, 0L);
    }

    public final void LJIIIZ(int i) {
        int i2 = this.LLJJJIL;
        if (i2 != 2) {
            if (i2 == 3) {
                if (i != 2) {
                    if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                        LJIIJ();
                        return;
                    }
                }
            } else if (i2 == 1 && this.LLJL == LiveMode.THIRD_PARTY) {
                00fM.LJLI(102, LIZ(false), this.LL);
                return;
            }
            if (this.LLJLIL && i2 == 3) {
                LJIIJ();
                return;
            }
            return;
        }
        00fM.LJLI(102, LIZ(this.LLJJJIL == 3), this.LL);
    }

    public final void LJIIJ() {
        if (this.LLJLIL && this.LLJJJIL == 3 && 04jJ.LIZJ(IHostAppContext.class).isAppBackground() && this.LLJLILLLLZIIL > 0 && System.currentTimeMillis() - this.LLJLILLLLZIIL < 180000) {
            00fM.LJLI(102, 15000L, this.LL);
        }
    }

    public final void LJIIJJI(int i, int i2, boolean z, boolean z2) {
        boolean z3 = z2;
        boolean zPush = MethodIDManager.push(202175);
        this.LL.removeMessages(102);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomStateChange: ");
        sbLIZ.append(z3);
        sbLIZ.append(", retryCnt: ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isFirstPlaying: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
        LiveAnchorPingAnchorWsSwitch liveAnchorPingAnchorWsSwitch = LiveAnchorPingAnchorWsSwitch.INSTANCE;
        if (liveAnchorPingAnchorWsSwitch.enableChangeStateWebsocket() && !this.LLJJJJ.booleanValue() && z3) {
            if (this.LLJJJJLIIL >= LiveAnchorPingAnchorWsRetryLimitSetting.INSTANCE.getValue()) {
                this.LLJJJJ = Boolean.TRUE;
                this.LLJJJJJIL = Boolean.FALSE;
                this.LLJJJJLIIL = 0;
                z3 = false;
            } else {
                this.LLJJJJLIIL++;
            }
        }
        this.LLJJJ.LIZIZ(z, liveAnchorPingAnchorWsSwitch.isEnable() && !z && (!z3 || liveAnchorPingAnchorWsSwitch.enableChangeStateWebsocket()) && ((this.LLJLIL || LiveHostWsMigrationSwitch.INSTANCE.enableRiskMigration()) && this.LLJLL), this.LLJJJJJIL.booleanValue(), this.LLJJJIL, i, 0L, i2, 0L);
        LJIIIZ(i2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIL(LiveMode liveMode) {
        this.LLJL = liveMode;
        int i = C114750gGi.LIZ[liveMode.ordinal()];
        if (i == 1) {
            this.LLJZ = LiveAllModePingIntervalDropSetting.INSTANCE.enableGameMode();
        } else if (i != 2) {
            this.LLJZ = false;
        } else {
            this.LLJZ = LiveAllModePingIntervalDropSetting.INSTANCE.isEnable();
        }
    }

    public final void LJIILIIL(int i, int i2, int i3) {
        HashMap map = new HashMap();
        map.put("room_status", Integer.valueOf(i));
        map.put("code", Integer.valueOf(i2));
        map.put("pingSource", Integer.valueOf(i3));
        C0H50.LJII(0, "ttlive_broadcast_action_all", map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStatus: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("PingAnchor", 02y4.LIZIZ(sbLIZ));
        boolean z = i != this.LLJJJIL;
        this.LLJJJIL = i;
        this.LLJJJJ = Boolean.FALSE;
        if (LiveAnchorPingAnchorWsSwitch.INSTANCE.enableChangeStateWebsocket()) {
            this.LLJJJJJIL = Boolean.valueOf(z);
            this.LLJJJJLIIL = 0;
        }
        LJIIJJI(i2, i3, false, z);
    }

    public final void LJIILJJIL() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        LJIIIIZZ();
        06Q7.LIZIZ("PingAnchor", "start");
        this.LLJJJIL = 2;
        if (LiveAnchorPingAnchorWsSwitch.INSTANCE.enableChangeStateWebsocket()) {
            this.LLJJJJJIL = Boolean.TRUE;
        }
        this.LLJJJJ = Boolean.FALSE;
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            06Q7.LIZIZ("HostNetCtrl", "prepare");
            LiveDispatchConfig configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_start_room");
            if (configByScene != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare: ");
                sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), configByScene));
                06Q7.LIZIZ("HostNetCtrl", 02y4.LIZIZ(sbLIZ));
                04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
            }
        }
        LJIIJJI(0, 0, true, false);
        this.LLJJIJIIJIL = true;
    }

    public final void LJIILL(int i, InterfaceC114740gGh interfaceC114740gGh) {
        this.LL.removeMessages(102);
        this.LLJJIJIIJIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLLL.set(false);
        this.LLJLLIL = interfaceC114740gGh;
        LJIILIIL(4, i, 0);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (102 != message.what) {
            return true;
        }
        LJIIJJI(0, 0, false, this.LLJJJJJIL.booleanValue());
        return true;
    }
}
