package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0TIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIX {
    public static final C0TIX LIZ = new C0TIX();
    public static final HashMap<Long, 0Tzb> LIZIZ = new HashMap<>();

    public static void LIZIZ(Room room) {
        CommerceStruct commerceStruct;
        if (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) {
            return;
        }
        0Tzb r1 = LIZIZ.remove(Long.valueOf(room.getId()));
        if (r1 != null) {
            r1.LIZIZ.clear();
            r1.LIZJ.clear();
            r1.LIZLLL = null;
            r1.LJ = null;
        }
    }

    public final 0Tzb LIZ(Long l) {
        if (l == null || !0VB0.LIZ()) {
            return null;
        }
        HashMap<Long, 0Tzb> map = LIZIZ;
        if (map.get(l) == null) {
            synchronized (this) {
                if (map.get(l) == null) {
                    map.put(l, new 0Tzb());
                }
            }
        }
        return map.get(l);
    }
}
