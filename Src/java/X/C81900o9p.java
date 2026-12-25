package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import nvm.c;

/* renamed from: X.0o9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81900o9p {
    public static final c LIZ = new c("EditorProKeva");

    public static int LIZ() {
        return LIZ.getInt("control_view_height", -1);
    }

    public static boolean LIZIZ(String str) {
        return LIZ.getBoolean(str, false);
    }

    public static boolean LIZJ() {
        c cVar = LIZ;
        if (cVar.getBoolean("guideShown_new_", false)) {
            return true;
        }
        cVar.getClass();
        Map all = cVar.LIZ.getAll();
        if (all.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : all.entrySet()) {
            if (w.LJJIIZ((String) entry.getKey(), "guideAnimUidShow_new_", false) && Intrinsics.LJI(Boolean.TRUE, entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        c cVar = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guideAnimUidShow_new__");
        sbLIZ.append(str);
        return cVar.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static void LJ(String str) {
        LIZ.LJ(str, true);
    }

    public static void LJFF(int i) {
        LIZ.LIZIZ("control_view_height", i);
    }
}
