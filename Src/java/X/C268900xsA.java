package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268900xsA {
    public static final C268900xsA LIZ = new C268900xsA();
    public static String LIZIZ = "";
    public static C269020xsM LIZJ;
    public static C268940xsE LIZLLL;
    public static 0PZw LJ;

    public static void LIZ(int i, String str, List list, boolean z) {
        if (!0PZn.LIZ() || str == null || str.length() == 0) {
            return;
        }
        if (!Intrinsics.LJI(str, LIZIZ)) {
            LIZJ = null;
            LIZLLL = null;
            LJ = null;
            LIZIZ = str;
        }
        0PZw r0 = LJ;
        if (r0 != null) {
            r0.LIZ = i;
            r0.LIZIZ = z;
            List list2 = r0.LIZJ;
            if (list2 != null && Boolean.valueOf(list2.addAll(list)) != null) {
                return;
            }
        }
        LJ = new 0PZw(i, z, new ArrayList(list));
    }
}
