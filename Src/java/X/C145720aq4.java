package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145720aq4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(115));

    public static void LIZ(String str) {
        LIZLLL().erase(str);
        LIZLLL().erase(LIZJ(str));
    }

    public static void LIZIZ() {
        for (String str : LIZLLL().getAllKey()) {
            if (!Intrinsics.LJI(str, "last_used_uid")) {
                LIZLLL().erase(str);
            }
        }
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selection_time__");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZLLL() {
        return (Keva) LIZ.getValue();
    }
}
