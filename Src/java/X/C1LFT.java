package X;

import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1LFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFT implements Runnable {
    public final /* synthetic */ 0SqT LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    public C1LFT(0SqT r1, long j, Room room) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = room;
    }

    public final void LIZ() {
        0SFr r1 = 0SFr.LL;
        PollMessage pollMessage = this.LL.LJFF;
        Integer num = pollMessage != null ? pollMessage.pollKind : null;
        r1.getClass();
        if (0SFr.LJII(num)) {
            long j = this.LLJJIJI;
            PollShortTouchHelper.LIZJ(j, this.LL, (DataChannel) 0SFr.LLJJIJI.get(j), 0SFr.LLJJJJJIL, new Runnable() { // from class: X.1LFW
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CustomPollManager@2501.enterInteractionRoom$1$1$1");
                    try {
                        0SFr.LLJJJJJIL = true;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$1$1$1");
                    }
                    02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$1$1$1");
                }
            });
        } else {
            Room room = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJI;
            PollShortTouchHelper.LIZIZ(room, j2, this.LL, (DataChannel) 0SFr.LLJJIJI.get(j2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.enterInteractionRoom$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$1$1");
        }
        02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$1$1");
    }
}
