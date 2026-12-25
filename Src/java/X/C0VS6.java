package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vS6 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(int i, Long l, Map map) {
        if (i != 1828) {
            Object obj = map.get("curated_sticker_set_id");
            return obj == null ? 02y9.LJII() : 02y8.LJ(new Pair("curated_sticker_set_id", obj));
        }
        04ex r2 = new 04ex();
        r2.put("message_type", "curated_sticker_set");
        if (l != null) {
            r2.put("curated_sticker_set_id", String.valueOf(l.longValue()));
        }
        return 02y8.LIZIZ(r2);
    }
}
