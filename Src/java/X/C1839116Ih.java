package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1839116Ih extends AbstractC1839516Il {
    public C1839116Ih(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        Long lValueOf;
        Room room = c1840516Iv.LIZIZ.LIZ.LIZJ;
        User owner = room.getOwner();
        if (owner != null && (lValueOf = Long.valueOf(owner.getId())) != null && 0Rve.LJFF(this.LIZIZ)) {
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", lValueOf.toString()), new Pair("room_id", String.valueOf(room.getId()))});
            0Rve r0 = 0Rve.LIZ;
            0Rve.LIZ("live_ad", "live_gift", (Map) null, mapLJIIJJI);
        }
        return C16J3.LIZ;
    }
}
