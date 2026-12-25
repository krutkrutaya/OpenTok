package X;

import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ig9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194440ig9 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:64:0x0149 A[PHI: r5
  0x0149: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:17:0x0030, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0TwQ r11, com.bytedance.ies.sdk.datachannel.DataChannel r12) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194440ig9.LIZ(X.0TwQ, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LIZIZ(02LM r2, final DataChannel dataChannel, String str) {
        SparkContext sparkContextAv2;
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ == null || (sparkContextAv2 = iHybridContainerServiceLIZJ.av2(r2, str, (Function1) null)) == null) {
            return;
        }
        sparkContextAv2.LJJL(new 0C7y() { // from class: X.0igA
            public final void LJL(SparkContext sparkContext) {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(PollVisibleChannel.class, Boolean.TRUE);
                }
            }

            public final void LJLJI(SparkContext sparkContext) {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(PollVisibleChannel.class, Boolean.FALSE);
                }
            }
        });
    }

    public static void LIZJ(0TwQ r4, DataChannel dataChannel) {
        String str;
        String str2;
        String string;
        PollMessage pollMessage;
        String string2;
        String str3;
        if (dataChannel == null) {
            return;
        }
        r4.LJJIIJ("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(dataChannel))) ? 1 : 0));
        r4.LJJIIJ("is_admin", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SG0.LIZ(dataChannel))) ? 1 : 0));
        r4.LJJIIJ("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r4.LJJIIJ("time_diff", String.valueOf(C0H3R.LIZLLL));
        C26610Gwm c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class);
        0S0K r3 = c26610Gwm != null ? c26610Gwm.LJFF : null;
        String str4 = "";
        if (r3 == null || (str = r3.LIZ) == null) {
            str = "";
        }
        r4.LJJIIJ("enter_method", str);
        if (r3 == null || (str2 = r3.LIZIZ) == null) {
            str2 = "";
        }
        r4.LJJIIJ("enter_from_merge", str2);
        r4.LJJIIJ("action_type", "show");
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            return;
        }
        r4.LJJIIJ("room_id", String.valueOf(room.getId()));
        r4.LJJIIJ("anchor_id", String.valueOf(room.getOwnerUserId()));
        String secUid = room.getOwner().getSecUid();
        secUid.toString();
        r4.LJJIIJ("sec_anchor_id", secUid);
        LiveMode streamType = room.getStreamType();
        if (streamType != null && (str3 = streamType.logStreamingType) != null) {
            str4 = str3;
        }
        r4.LJJIIJ("live_type", str4);
        if (0SFr.LL.LIZLLL(room.getId()) != null) {
            0SqT r0 = 0SFr.LIZJ(room.getId());
            String str5 = "0";
            if (r0 == null || (string = Long.valueOf(r0.LIZJ).toString()) == null) {
                string = "0";
            }
            r4.LJJIIJ("poll_end_time", string);
            0SqT r02 = 0SFr.LIZJ(room.getId());
            if (r02 != null && (pollMessage = r02.LJFF) != null && (string2 = Long.valueOf(pollMessage.pollId).toString()) != null) {
                str5 = string2;
            }
            r4.LJJIIJ("poll_id", str5);
        }
    }
}
