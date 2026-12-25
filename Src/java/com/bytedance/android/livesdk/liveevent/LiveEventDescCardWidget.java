package com.bytedance.android.livesdk.liveevent;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03zJ;
import X.0BIb;
import X.0TA4;
import X.1WWa;
import X.AbstractC2142017aK;
import X.C2141417aE;
import X.C2141517aF;
import Y.AAListenerS318S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.util.LongSparseArray;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardVisibility;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.liveevent.LiveEventDescCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventDescCardWidget extends LiveRecyclableWidget {
    public 0BIb LLJJIJIIJIL;
    public boolean LLJJJ;
    public C2141517aF LLJJJIL;
    public final ValueAnimator LLJJJJLIIL;
    public final 03zJ LL = new 03zJ();
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 478));
    public final C2141417aE LLJJJJ = new AbstractC2142017aK() { // from class: X.17aE
        @Override // X.InterfaceC2142117aL
        public final void LIZ(C2141517aF c2141517aF) {
            LiveEventDescCardWidget liveEventDescCardWidget = this.LIZ;
            if (liveEventDescCardWidget.LLJJJ) {
                return;
            }
            liveEventDescCardWidget.LLJJJIL = c2141517aF;
            liveEventDescCardWidget.LLJJIJI.removeCallbacksAndMessages(null);
            LiveEventDescCardWidget liveEventDescCardWidget2 = this.LIZ;
            00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, liveEventDescCardWidget2.LLJJIJI, liveEventDescCardWidget2.LLJJJJJIL);
            this.LIZ.show();
        }

        @Override // X.InterfaceC2142117aL
        public final void LIZIZ(C2141517aF c2141517aF) {
            if (c2141517aF.LIZJ) {
                return;
            }
            LiveEventDescCardWidget liveEventDescCardWidget = this.LIZ;
            if (liveEventDescCardWidget.LLJJJ) {
                liveEventDescCardWidget.hide();
            }
        }

        @Override // X.InterfaceC2142117aL
        public final void LIZJ(C2141517aF c2141517aF) {
            LiveEventDescCardWidget liveEventDescCardWidget = this.LIZ;
            liveEventDescCardWidget.LLJJJIL = c2141517aF;
            if (liveEventDescCardWidget.LLJJJ) {
                liveEventDescCardWidget.hide();
                LiveEventDescCardWidget liveEventDescCardWidget2 = this.LIZ;
                liveEventDescCardWidget2.LLJJJJLIIL.addListener(new AAListenerS318S0100000_30_I1(liveEventDescCardWidget2, 9));
            } else {
                liveEventDescCardWidget.LLJJIJI.removeCallbacksAndMessages(null);
                LiveEventDescCardWidget liveEventDescCardWidget3 = this.LIZ;
                00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, liveEventDescCardWidget3.LLJJIJI, liveEventDescCardWidget3.LLJJJJJIL);
                this.LIZ.show();
            }
        }

        @Override // X.InterfaceC2142117aL
        public final void LIZLLL(C2141517aF c2141517aF) {
            if (c2141517aF.LIZLLL != EnumC2141817aI.REPLACE) {
                this.LIZ.hide();
            }
        }
    };
    public final ARunnableS79S0100000_30_I1 LLJJJJJIL = new ARunnableS79S0100000_30_I1(this, 93);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.17aE] */
    public LiveEventDescCardWidget() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 8));
        this.LLJJJJLIIL = valueAnimatorOfFloat;
    }

    public final 1WWa O() {
        return (1WWa) this.LLJJIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131570194;
    }

    public final void hide() {
        if (this.LLJJJ) {
            1WWa r1 = O();
            0BIb r0 = this.LLJJIJIIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, r0);
            r1.removeView(r0);
            0BIb r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                0BIb.LJJ(r02);
            }
            this.LLJJIJIIJIL = null;
            this.LLJJJ = false;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveEventCardVisibility.class, Boolean.FALSE);
            }
            this.LLJJIJI.removeCallbacks(this.LLJJJJJIL);
            this.LLJJJJLIIL.setStartDelay(0L);
            this.LLJJJJLIIL.setFloatValues(1.0f, 0.0f);
            this.LLJJJJLIIL.setDuration(400L);
            this.LLJJJJLIIL.start();
            O().setAnimationDuration(400L);
            O().LJ();
            00fM.LJJZZI(300L, this.LLJJIJI, new ARunnableS79S0100000_30_I1(this, 94));
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null) {
            bool.booleanValue();
        }
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null) {
            0TA4 r0 = 0TA4.LL;
            long id = room.getId();
            C2141417aE c2141417aE = this.LLJJJJ;
            LongSparseArray longSparseArray = 0TA4.LLJJJ;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) longSparseArray.get(id);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                longSparseArray.put(id, copyOnWriteArrayList);
            }
            if (!copyOnWriteArrayList.contains(c2141417aE)) {
                copyOnWriteArrayList.add(c2141417aE);
            }
            long id2 = room.getId();
            LongSparseArray longSparseArray2 = 0TA4.LLJJJJLIIL;
            C2141517aF c2141517aF = (C2141517aF) longSparseArray2.get(id2);
            longSparseArray2.remove(id2);
            if (c2141517aF != null) {
                Integer num = (Integer) 0TA4.LLJJIJIL.get(room.getId());
                if (num == null || num.intValue() != 0) {
                    return;
                }
                this.LLJJJIL = c2141517aF;
                show();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null) {
            0TA4 r0 = 0TA4.LL;
            long id = room.getId();
            C2141417aE c2141417aE = this.LLJJJJ;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0TA4.LLJJJ.get(id);
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.remove(c2141417aE);
            }
        }
        this.LL.dispose();
        this.LLJJIJI.removeCallbacksAndMessages(null);
        this.LLJJJJLIIL.removeAllListeners();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveEventCardVisibility.class, Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.liveevent.LiveEventDescCardWidget.show():void");
    }
}
