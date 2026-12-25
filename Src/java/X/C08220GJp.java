package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08220GJp {
    public static final List<EnumC37180HWz> LIZ(0C54 r7) {
        EnumC37180HWz[] enumC37180HWzArrValues = EnumC37180HWz.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC37180HWz enumC37180HWz : enumC37180HWzArrValues) {
            if (C08240GJr.LIZ[enumC37180HWz.ordinal()] != 1 || r7.LJJLI.LJJIL.LIZ) {
                arrayList.add(enumC37180HWz);
            }
        }
        return arrayList;
    }
}
