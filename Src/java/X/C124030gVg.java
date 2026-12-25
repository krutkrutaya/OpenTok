package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorApplogOpt;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0gVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124030gVg implements OnMessageListener {
    public static final C124030gVg LL = new C124030gVg();
    public static WeakReference<DataChannel> LLJJIJI = new WeakReference<>(null);
    public static final 0SMB LLJJIJIIJIL = new 0SMB(0SMC.SINGLE_START);
    public static final C124040gVh LLJJIJIL = new C124040gVh();
    public static final C124040gVh LLJJJ = new C124040gVh();

    public static void LIZ(int i, Room room, boolean z) {
        int i2;
        Room roomLJJLIIIJJI;
        Creator creator;
        if (LiveAnchorApplogOpt.INSTANCE.enable()) {
            if (C135980gox.LJFF) {
                i2 = 2;
            } else {
                DataChannel dataChannel = LLJJIJI.get();
                i2 = (dataChannel == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel)) == null || (creator = roomLJJLIIIJJI.creator) == null) ? 0 : creator.roomContinue;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_endlive_page_duration");
            c28860H0zLIZ.LJJI(LLJJIJI.get());
            DataChannel dataChannel2 = LLJJIJI.get();
            c28860H0zLIZ.LJJIIZ(dataChannel2 != null ? 0SUt.LIZJ(dataChannel2) : null, "live_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "resume_scene");
            DataChannel dataChannel3 = LLJJIJI.get();
            c28860H0zLIZ.LJJIIZ(dataChannel3 != null ? Boolean.valueOf(C30430H7a.LJJJJIZL(dataChannel3)) : 0, "is_try_mode");
            c28860H0zLIZ.LJJIIZ(C197550ilA.LIZJ(LLJJIJI.get()), "enter_from");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "r_alert_error_code");
            c28860H0zLIZ.LJJIIZ(0, "r_error_code");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_finsh_load_success");
            if (room != null) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
            }
            0SMB r0 = LLJJIJIIJIL;
            r0.LIZJ(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
            r0.LIZ();
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof LikeMessage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("like: ");
            BaseMessage baseMessage = (BaseMessage) iMessage;
            sbLIZ.append(baseMessage.receiveTime - baseMessage.baseMessage.clientSendTime);
            06Q7.LIZIZ("LiveApplog", 02y4.LIZIZ(sbLIZ));
            0SMD.LIZ.getClass();
            0SMD.LIZ(1);
            if (LLJJIJIL.LIZ(baseMessage)) {
                0IeW.LIZJ(60000L, new Runnable() { // from class: X.0gVi
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveBroadcastApplogHelper@b9b4.onMessage$1");
                        try {
                            C124040gVh c124040gVh = C124030gVg.LLJJIJIL;
                            c124040gVh.LIZIZ(C124030gVg.LLJJIJI.get(), 1);
                            c124040gVh.LIZ = 0;
                            c124040gVh.LIZIZ = 0L;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveBroadcastApplogHelper@b9b4.onMessage$1");
                        }
                        02xm.LIZIZ("LiveBroadcastApplogHelper@b9b4.onMessage$1");
                    }
                });
                return;
            }
            return;
        }
        if (iMessage instanceof ChatMessage) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("chat: ");
            BaseMessage baseMessage2 = (BaseMessage) iMessage;
            sbLIZ2.append(baseMessage2.receiveTime - baseMessage2.baseMessage.clientSendTime);
            06Q7.LIZIZ("LiveApplog", 02y4.LIZIZ(sbLIZ2));
            0SMD.LIZ.getClass();
            0SMD.LIZ(2);
            if (LLJJIJIL.LIZ(baseMessage2)) {
                0IeW.LIZJ(60000L, new Runnable() { // from class: X.0gVj
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveBroadcastApplogHelper@b9b4.onMessage$2");
                        try {
                            C124040gVh c124040gVh = C124030gVg.LLJJJ;
                            c124040gVh.LIZIZ(C124030gVg.LLJJIJI.get(), 2);
                            c124040gVh.LIZ = 0;
                            c124040gVh.LIZIZ = 0L;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveBroadcastApplogHelper@b9b4.onMessage$2");
                        }
                        02xm.LIZIZ("LiveBroadcastApplogHelper@b9b4.onMessage$2");
                    }
                });
            }
        }
    }
}
