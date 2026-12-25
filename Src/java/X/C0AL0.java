package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aL0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 0SqT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aL0(DataChannel dataChannel, 0SqT r3, long j, String str, String str2) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        PollStartContent pollStartContent;
        Room room;
        LiveMode streamType;
        PollStartContent pollStartContent2;
        String str = (0SG0.LIZ(this.LL) || 0H7a.LJIJI(this.LL)) ? "livesdk_anchor_custom_poll_card_duration" : "livesdk_poll_card_duration";
        PollMessage pollMessage = this.LLJJIJI.LJFF;
        String strLIZ = C0aL1.LIZ((pollMessage == null || (pollStartContent2 = pollMessage.startContent) == null) ? null : pollStartContent2.operator);
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(this.LL);
        DataChannel dataChannel = this.LL;
        r2.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        PollMessage pollMessage2 = this.LLJJIJI.LJFF;
        r2.LJJIIZ(pollMessage2 != null ? Long.valueOf(pollMessage2.pollId) : null, "poll_id");
        PollMessage pollMessage3 = this.LLJJIJI.LJFF;
        r2.LJJIIZ((pollMessage3 == null || (pollStartContent = pollMessage3.startContent) == null) ? null : pollStartContent.title, "poll_title");
        r2.LJJIIZ(strLIZ, "poll_sponsor");
        DataChannel dataChannel2 = this.LL;
        if (0SG0.LIZ(dataChannel2)) {
            User userLIZIZ = 0SAZ.LIZIZ();
            r2.LJJIIZ(userLIZIZ != null ? Long.valueOf(userLIZIZ.getId()) : null, "moderator_id");
            r2.LJJIIZ("moderator", "user_type");
        } else if (0H7a.LJIJI(dataChannel2)) {
            r2.LJJIIZ("anchor", "user_type");
        }
        r2.LJJIIZ(Long.valueOf(this.LLJJIJIIJIL), "duration");
        r2.LJJIIZ(this.LLJJIJIL, "end_type");
        r2.LJJIIZ(this.LLJJJ, "enter_from");
        r2.LIZ();
        return Unit.LIZ;
    }
}
