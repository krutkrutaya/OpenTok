package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68820YXq implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        if (Intrinsics.LJI(map.get("is_edit_prop"), "1")) {
            0toP.LJ = true;
        }
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("effect_id");
        String str2 = map.get("prop_id");
        return (str == null || str.length() == 0) ? str2 == null ? "" : str2 : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "creation_id", "content_source", "content_type", "index", "effect_entrance_position"});
    }

    public final void LJ(Map<String, String> map) {
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "effect_click";
    }
}
