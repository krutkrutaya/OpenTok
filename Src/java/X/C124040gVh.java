package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorApplogOpt;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124040gVh {
    public int LIZ;
    public long LIZIZ;

    public final boolean LIZ(BaseMessage baseMessage) {
        C124030gVg c124030gVg = C124030gVg.LL;
        long j = baseMessage.receiveTime - baseMessage.baseMessage.clientSendTime;
        int i = this.LIZ;
        this.LIZIZ = (long) ((this.LIZIZ * (i / (i + 1))) + (j / (i + 1)));
        int i2 = i + 1;
        this.LIZ = i2;
        return i2 == 1;
    }

    public final void LIZIZ(DataChannel dataChannel, int i) {
        Room roomLJJLIIIJJI;
        Creator creator;
        if (LiveAnchorApplogOpt.INSTANCE.enable()) {
            int i2 = C135980gox.LJFF ? 2 : (dataChannel == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel)) == null || (creator = roomLJJLIIIJJI.creator) == null) ? 0 : creator.roomContinue;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_room_interactive_duration");
            c28860H0zLIZ.LJJI(C124030gVg.LLJJIJI.get());
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "resume_scene");
            DataChannel dataChannel2 = C124030gVg.LLJJIJI.get();
            c28860H0zLIZ.LJJIIZ(dataChannel2 != null ? Boolean.valueOf(C30430H7a.LJJJJIZL(dataChannel2)) : 0, "is_try_mode");
            c28860H0zLIZ.LJJIIZ(C197550ilA.LIZJ(C124030gVg.LLJJIJI.get()), "enter_from");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "interactive_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LIZIZ), "t_interactive_duration");
            c28860H0zLIZ.LJJIIZ(0, "r_interactive_code");
            c28860H0zLIZ.LJJIIZ(1, "r_interactive_display");
            c28860H0zLIZ.LIZ();
        }
    }
}
