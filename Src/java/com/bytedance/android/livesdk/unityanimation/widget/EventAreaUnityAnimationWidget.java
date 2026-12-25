package com.bytedance.android.livesdk.unityanimation.widget;

import X.02zH;
import X.03LW;
import X.03z4;
import X.043d;
import X.048Z;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0ASE;
import X.0Dfx;
import X.0H7a;
import X.0Mbj;
import X.0Pbl;
import X.0rFU;
import X.0rFV;
import X.0rFY;
import X.C191330Sol;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.unityanimation.event.UnityAnimationDataChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EventAreaUnityAnimationWidget extends LiveRecyclableWidget implements 043d {
    public final 02zH LL = 048Z.LIZ(new C191330Sol());

    /* JADX WARN: Multi-variable type inference failed */
    public final void N() {
        0rFV r3;
        if (O().isEmpty() || (r3 = O().peek()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("play animation:");
        sbLIZ.append(r3.LL);
        06Q7.LIZIZ("EventAreaUnityAnimationWidget", C753602y4.LIZIZ(sbLIZ));
        if (!r3.LLJJJJ) {
            r3.LLJJJJ = true;
            r3.LIZJ();
        }
        r3.LLJJJIL = 0H7a.LJJJJLI(this, (CoroutineContext) null, new 0rFU(r3, this, (03z4) null), 3);
    }

    public final PriorityBlockingQueue<0rFV> O() {
        return (PriorityBlockingQueue) this.LL.getValue();
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        06s6.LIZLLL("event_area_js_event_live_unity_animation_queue", this);
        ((LiveWidget) this).dataChannel.Ra3(UnityAnimationDataChannel.class, this, new 0Pbl(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        06s6.LJIIIIZZ("event_area_js_event_live_unity_animation_queue", this);
        O().clear();
    }

    public final void pb1(096U r9) {
        String string;
        0rFV next;
        0Dfx r2 = r9.LIZIZ;
        if (r2 == null) {
            return;
        }
        String strLJI = 0Mbj.LJI(r2, "type", "");
        String strLJI2 = 0Mbj.LJI(r2, "containerID", "");
        String strLJI3 = 0Mbj.LJI(r2, "bid", "");
        String strLJI4 = 0Mbj.LJI(r2, "room_id", "");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if ((strLJI4.length() == 0) || !Intrinsics.LJI(strLJI4, string)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("eventRoomId:");
            sbLIZ.append(strLJI4);
            sbLIZ.append(" doesn't match currentRoomId:");
            sbLIZ.append(string);
            sbLIZ.append(",just return");
            06Q7.LIZIZ("EventAreaUnityAnimationWidget", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onReceiveJsEvent: ");
        sbLIZ2.append(strLJI);
        sbLIZ2.append("  bid:");
        sbLIZ2.append(strLJI3);
        06Q7.LIZIZ("EventAreaUnityAnimationWidget", C753602y4.LIZIZ(sbLIZ2));
        if (Intrinsics.LJI(strLJI, "action_enter")) {
            O().add(new 0rFY(strLJI3, strLJI2));
            N();
            return;
        }
        if (Intrinsics.LJI(strLJI, "action_end")) {
            Iterator<0rFV> it = O().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0rFV r1 = next;
                if (Intrinsics.LJI(r1.LL, strLJI3) && Intrinsics.LJI(r1.LLJJIJI, strLJI2)) {
                    break;
                }
            }
            0rFV r22 = next;
            if (r22 != null) {
                03LW r0 = r22.LLJJJIL;
                if (r0 != null && !r0.isCancelled()) {
                    03LW r02 = r22.LLJJJIL;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("canceled delay job:");
                    sbLIZ3.append(r22.LL);
                    06Q7.LIZIZ("EventAreaUnityAnimationWidget", C753602y4.LIZIZ(sbLIZ3));
                }
                O().remove(r22);
            }
            N();
        }
    }
}
