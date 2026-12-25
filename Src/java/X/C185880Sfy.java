package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0Sfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185880Sfy extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C185870Sfx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185880Sfy(C185870Sfx c185870Sfx) {
        super(1);
        this.LL = c185870Sfx;
    }

    public final Object invoke(Object obj) throws JSONException {
        Room room;
        0329 r0;
        C0SB6 c0sb6 = this.LL.LLJJIJIIJIL;
        if (c0sb6 == null || !0H7a.LJJJJL(c0sb6)) {
            if (0PJR.LIZIZ()) {
                0PJR.LIZJ(401, false);
            }
        } else if (0PJR.LIZIZ()) {
            0PJR.LIZJ(402, true);
        }
        C0SB6 c0sb62 = this.LL.LLJJIJIIJIL;
        if (c0sb62 != null) {
            0H7a.LLI(c0sb62);
        }
        C185870Sfx c185870Sfx = this.LL;
        if (c185870Sfx.LLJJJ && (r0 = c185870Sfx.LLJJJIL) != null) {
            0H7a.LJIILL(r0);
        }
        C185870Sfx c185870Sfx2 = this.LL;
        C0SB6 c0sb63 = c185870Sfx2.LLJJIJIIJIL;
        if (c0sb63 != null) {
            0dro r4 = new 0dro(c185870Sfx2);
            0drp r5 = new 0drp(c185870Sfx2);
            Gift gift = c185870Sfx2.LLJJIJIL;
            long j = gift != null ? gift.id : 0L;
            Boolean bool = Boolean.FALSE;
            long jUptimeMillis = SystemClock.uptimeMillis();
            C185870Sfx c185870Sfx3 = this.LL;
            long j2 = jUptimeMillis - c185870Sfx3.LLJJJJ;
            DataChannel dataChannel = c185870Sfx3.LLJJJJLIIL;
            C0SB6.LJFF(c0sb63, r4, r5, j, bool, "fast_gift", "fast_gift", "fast_gift", j2, Long.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), null, null, null, false, null, false, 48640);
        }
        return Unit.LIZ;
    }
}
