package X;

import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollUpdateVotesContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGA extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SGA(Room room, DataChannel dataChannel) {
        super(1);
        this.LL = room;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        PollMessage pollMessage;
        Integer num;
        Integer num2;
        List list;
        PollUpdateVotesContent pollUpdateVotesContent;
        C176890SFr c176890SFr = C176890SFr.LL;
        C192390SqT c192390SqTLIZJ = C176890SFr.LIZJ(this.LL.getId());
        if (c192390SqTLIZJ != null) {
            DataChannel dataChannel = this.LLJJIJI;
            Room room = this.LL;
            c192390SqTLIZJ.LJI = 1LFU.LIVE_END;
            PollMessage pollMessage2 = c192390SqTLIZJ.LJFF;
            if (pollMessage2 != null) {
                PollEndContent pollEndContent = new PollEndContent();
                PollMessage pollMessage3 = C176890SFr.LLJJJIL;
                if (pollMessage3 == null || (pollUpdateVotesContent = pollMessage3.updateContent) == null || (list = pollUpdateVotesContent.optionList) == null) {
                    list = 03FD.INSTANCE;
                }
                pollEndContent.optionList = list;
                pollMessage2.endContent = pollEndContent;
            }
            PollMessage pollMessage4 = c192390SqTLIZJ.LJFF;
            if ((pollMessage4 != null && (num2 = pollMessage4.pollKind) != null && num2.intValue() == 2) || ((pollMessage = c192390SqTLIZJ.LJFF) != null && (num = pollMessage.pollKind) != null && num.intValue() == 5)) {
                0aL1.LJI(dataChannel, c192390SqTLIZJ, "close_take");
            }
            c176890SFr.LJIILIIL(room.getId(), c192390SqTLIZJ);
        }
        C176890SFr.LLJZIJLIL.removeCallbacksAndMessages(null);
        C176890SFr.LLJLLIL = null;
        C176890SFr.LLJJJJ = 0L;
        return Unit.LIZ;
    }
}
