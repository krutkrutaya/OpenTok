package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAO {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str) {
        Keva kevaLIZ = C299151I8v.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keyboard_height_px_");
        sbLIZ.append(str);
        int i = kevaLIZ.getInt(C753602y4.LIZIZ(sbLIZ), 0);
        if (i > 0) {
            return i;
        }
        if (Intrinsics.LJI(str, "main_shoot")) {
            return C299151I8v.LIZ().getInt("keyboard_height_px", 0);
        }
        return 0;
    }
}
