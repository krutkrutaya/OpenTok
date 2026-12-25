package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156820tNa {
    public static final 1CCM LIZ(1CCM r6, 1CCM r7) {
        if (r7 == null) {
            return r6;
        }
        if (r6 == null) {
            return r7;
        }
        String strLIZJ = LIZJ(r6);
        String strLIZJ2 = LIZJ(r7);
        if (strLIZJ != null && strLIZJ2 != null && !Intrinsics.LJI(strLIZJ, strLIZJ2)) {
            return r7;
        }
        List<String> listLIZIZ = LIZIZ(r6);
        List<String> listLIZIZ2 = LIZIZ(r7);
        boolean z = !listLIZIZ.isEmpty();
        boolean z2 = !listLIZIZ2.isEmpty();
        if (z) {
            if (z2 && (!c0.LJJJJJ(r7.LIZLLL()) || !(!c0.LJJJJJ(r6.LIZLLL())))) {
                return (Intrinsics.LJI(strLIZJ, strLIZJ2) && Intrinsics.LJI(r7.LIZLLL(), r6.LIZLLL()) && Intrinsics.LJI(listLIZIZ2, listLIZIZ)) ? r6 : r7;
            }
            return r6;
        }
        if (!z2) {
            if (!z) {
                if (c0.LJJJJJ(r7.LIZLLL()) && (!c0.LJJJJJ(r6.LIZLLL()))) {
                    return r6;
                }
                if (Intrinsics.LJI(strLIZJ, strLIZJ2) && Intrinsics.LJI(r7.LIZLLL(), r6.LIZLLL())) {
                    return r6;
                }
            }
            return r6;
        }
    }

    public static final List<String> LIZIZ(1CCM r3) {
        List listLIZ;
        1CCO r0 = r3.LIZ();
        if (r0 == null || (listLIZ = r0.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String LIZJ(1CCM r6) {
        String string;
        Long lValueOf = Long.valueOf(r6.LIZIZ());
        if ((lValueOf.longValue() > 0) && (string = lValueOf.toString()) != null) {
            return string;
        }
        String string2 = c0.LJLJJI(r6.LIZJ()).toString();
        if (string2.length() <= 0 || Intrinsics.LJI(string2, "0")) {
            return null;
        }
        return string2;
    }
}
