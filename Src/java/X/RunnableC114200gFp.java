package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;

/* renamed from: X.0gFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC114200gFp implements Runnable {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ Pair<Integer, Long> LLJJIJI;
    public final /* synthetic */ 0TXC LLJJIJIIJIL;

    public RunnableC114200gFp(Room room, Pair<Integer, Long> pair, 0TXC r3) {
        this.LL = room;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VoiceChatPermissionManager@120.scheduleAudiencePermissionDelayCompensation$1");
        try {
            boolean z = 0TYy.LIZ;
            0TYy.LJFF(2, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatPermissionManager@120.scheduleAudiencePermissionDelayCompensation$1");
        }
        02xm.LIZIZ("VoiceChatPermissionManager@120.scheduleAudiencePermissionDelayCompensation$1");
    }
}
