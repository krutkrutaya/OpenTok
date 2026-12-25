package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304471ITh {
    public static 0w3T LIZ(InterfaceC304481ITi interfaceC304481ITi, 07QX r7) {
        InterfaceC304481ITi interfaceC304481ITi2;
        if (!(r7 instanceof InterfaceC304481ITi) || (interfaceC304481ITi2 = (InterfaceC304481ITi) r7) == null) {
            return 0Le1.LIZIZ(interfaceC304481ITi, r7);
        }
        final boolean z = !Intrinsics.LJI(interfaceC304481ITi.LJII().LIZ.LIZ.getContent(), interfaceC304481ITi2.LJII().LIZ.LIZ.getContent());
        final boolean z2 = !Intrinsics.LJI(interfaceC304481ITi.LIZJ(), interfaceC304481ITi2.LIZJ());
        Object obj = new Object(z, z2) { // from class: X.1ITj
            public final boolean LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = z2;
            }
        };
        0w3T r1 = 0Le1.LIZIZ(interfaceC304481ITi, r7);
        if (r1 != null) {
            return 0w3T.LIZIZ(r1, (Map) null, obj, 13);
        }
        return null;
    }
}
