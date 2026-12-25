package com.bytedance.android.livesdk.interaction.custompoll.shorttouch;

import X.0SFr;
import X.0SqT;
import X.0Txx;
import X.0aL0;
import X.0aL1;
import X.C1LF8;
import X.C1LFU;
import X.C1LFY;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1 implements C1LF8, GenericLifecycleObserver {
    public long LL;
    public final /* synthetic */ C1LF8 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0SqT LLJJIJIL;

    public PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1(C1LF8 c1lf8, long j, 0SqT r4) {
        this.LLJJIJI = c1lf8;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
    }

    @Override // X.C1LF8
    public final void LLIIIZ() {
        String str;
        PollEndContent pollEndContent;
        User user;
        Room room;
        PollEndContent pollEndContent2;
        this.LLJJIJI.LLIIIZ();
        0SqT r1 = this.LLJJIJIL;
        C1LFU c1lfu = r1.LJI;
        if (c1lfu == C1LFU.CANCEL) {
            PollMessage pollMessage = r1.LJFF;
            if (pollMessage == null || (pollEndContent2 = pollMessage.endContent) == null || pollEndContent2.endType != 0) {
                0SFr.LL.getClass();
                DataChannel dataChannel = (DataChannel) 0SFr.LLJJIJI.get(this.LLJJIJIIJIL);
                Long lValueOf = null;
                Long lValueOf2 = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId());
                PollMessage pollMessage2 = this.LLJJIJIL.LJFF;
                if (pollMessage2 != null && (pollEndContent = pollMessage2.endContent) != null && (user = pollEndContent.operator) != null) {
                    lValueOf = Long.valueOf(user.getId());
                }
                str = Intrinsics.LJI(lValueOf2, lValueOf) ? "anchor_close" : "moderator_close";
            } else {
                str = "poll_timeout";
            }
        } else {
            int i = C1LFY.LIZ[c1lfu.ordinal()];
            str = i != 1 ? i != 2 ? "others" : "leave_room" : "close_take";
        }
        0SFr.LL.getClass();
        0Txx.LIZ(new 0aL0((DataChannel) 0SFr.LLJJIJI.get(this.LLJJIJIIJIL), this.LLJJIJIL, SystemClock.elapsedRealtime() - this.LL, str, "short_touch"));
    }

    @Override // X.C1LF8
    public final void LLILZLL() {
        this.LLJJIJI.LLILZLL();
    }

    @Override // X.C1LF8
    public final View LLLFF() {
        return this.LLJJIJI.LLLFF();
    }

    @Override // X.C1LF8
    public final void Qe() {
        this.LLJJIJI.Qe();
    }

    @Override // X.C1LF8
    public final String UD2() {
        return this.LLJJIJI.UD2();
    }

    @Override // X.C1LF8
    public final void X01() {
        this.LLJJIJI.X01();
        this.LL = SystemClock.elapsedRealtime();
        0SFr.LL.getClass();
        0aL1.LIZIZ((DataChannel) 0SFr.LLJJIJI.get(this.LLJJIJIIJIL), this.LLJJIJIL, "short_touch");
    }

    @Override // X.C1LF8
    public final String ai() {
        return this.LLJJIJI.ai();
    }

    @Override // X.C1LF8
    public final void lN1(Map<String, String> map) {
        this.LLJJIJI.lN1(map);
    }

    @Override // X.C1LF8
    public final String ng0() {
        return this.LLJJIJI.ng0();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.C1LF8
    public final void ox2(String str, JSONObject jSONObject) {
    }
}
