package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108590g6m {
    public static long LIZJ;
    public static final /* synthetic */ int LIZLLL = 0;
    public int LIZ;
    public Function0<Unit> LIZIZ;

    public static void LIZ(Room room) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_sub_only_set_toast");
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ(0388 r3, boolean z, int i, Function0<Unit> function0) {
        int i2 = z ? this.LIZ & (~i) : this.LIZ | i;
        this.LIZ = i2;
        if (function0 != null) {
            this.LIZIZ = function0;
        }
        if (r3 != null) {
            float f = i2 == 0 ? 1.0f : 0.6f;
            05CD.LIZJ(r3);
            r3.setAlpha(f);
        }
    }
}
