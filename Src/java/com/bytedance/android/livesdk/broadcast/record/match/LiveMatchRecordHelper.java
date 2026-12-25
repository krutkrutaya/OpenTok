package com.bytedance.android.livesdk.broadcast.record.match;

import X.00HA;
import X.02y4;
import X.04jJ;
import X.06Q7;
import X.17Q6;
import X.17Q7;
import X.C199690ioc;
import X.C2471410Sx;
import X.InterfaceC199670ioa;
import X.InterfaceC199740ioh;
import X.InterfaceC32010HDc;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.publicscreen.api.event.RoomMessageAttachEvent;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMatchRecordSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMatchRecordHelper implements DefaultLifecycleObserver, InterfaceC199740ioh, InterfaceC199670ioa, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 17Q6 LLJJIJIL;

    public LiveMatchRecordHelper(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        06Q7.LIZIZ("LiveMatchRecordHelper", "LiveMatchRecordHelper init !");
        this.LLJJIJIL = new 17Q6(15000L, 1000L, new 17Q7() { // from class: X.0iPx
            public final void LJIIL(long j) {
            }

            public final void onFinish() {
                06Q7.LIZIZ("LiveMatchRecordHelper", "timer finish stop record !");
                LiveRecordManager.LL.getClass();
                LiveRecordManager.LJFF("match_ends", true, false);
            }

            public final void onStart() {
            }
        });
        dataChannel.Qa3(lifecycleOwner, BattleStateChannel.class, new AwS540S0100000_19_I1(this, 421));
        dataChannel.Qa3(lifecycleOwner, RoomMessageAttachEvent.class, AFwS194S0000000_19_I1.get$arr$(43));
        lifecycleOwner.getLifecycle().addObserver(this);
        LiveRecordManager.LL.getClass();
        ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).add(this);
        LiveRecordManager.LLJL = this;
    }

    @Override // X.InterfaceC199670ioa
    public final void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartRecorderMethod start record scene : ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveMatchRecordHelper", 02y4.LIZIZ(sbLIZ));
        ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
        if (iLiveMatchServiceLIZJ == null || !iLiveMatchServiceLIZJ.S10()) {
            return;
        }
        if (i == 1) {
            if (LiveMatchRecordSwitch.INSTANCE.enableToast()) {
                C2471410Sx.LJFF(2131861357);
                C199690ioc.LJI(this.LLJJIJI, "1");
            }
            this.LLJJIJIIJIL = true;
            return;
        }
        Long l = (Long) InterfaceC32010HDc.Wb.LIZIZ();
        if ((l == null || l.longValue() != 0) && System.currentTimeMillis() - l.longValue() < 60000) {
            if (LiveMatchRecordSwitch.INSTANCE.enableToast()) {
                C2471410Sx.LJFF(2131861357);
                C199690ioc.LJI(this.LLJJIJI, "1");
            }
            this.LLJJIJIIJIL = true;
        }
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZJ() {
        this.LLJJIJIIJIL = false;
    }

    @Override // X.InterfaceC199740ioh
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC199740ioh
    public final void LJ(String str) {
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LiveRecordManager.LL.getClass();
        ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).remove(this);
        LiveRecordManager.LLJL = null;
        17Q6 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJIJIL = null;
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // X.InterfaceC199740ioh
    public final void onRecorderStarted() {
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
