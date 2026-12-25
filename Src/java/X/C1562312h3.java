package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1562312h3 {
    public static EnumC1562412h4 LIZ(InterfaceC1550612fA interfaceC1550612fA, String str) {
        if (!(interfaceC1550612fA instanceof 0eto)) {
            return EnumC1562412h4.SA_SELF;
        }
        EnumC1562412h4 enumC1562412h4 = null;
        for (C1552812fW c1552812fW : (List) ((0eto) interfaceC1550612fA).LIZIZ) {
            if (c1552812fW.LJ == 0) {
                enumC1562412h4 = enumC1562412h4 == null ? Intrinsics.LJI(c1552812fW.LIZJ, str) ? EnumC1562412h4.SA_SELF : EnumC1562412h4.SA_MUF : EnumC1562412h4.SA_MIXED;
            }
        }
        return enumC1562412h4;
    }
}
