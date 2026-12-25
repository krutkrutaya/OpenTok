package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304621ITw {
    public static 0w3T LIZ(InterfaceC304641ITy interfaceC304641ITy, 07QX r6) {
        0Ll6 r4;
        if (!(r6 instanceof InterfaceC304641ITy) || (r4 = (0Ll6) r6) == null) {
            return 0Le1.LIZIZ(interfaceC304641ITy, r6);
        }
        final boolean z = !Intrinsics.LJI(interfaceC304641ITy.LJII().LIZ.LIZ.getContentPB(), r4.LJII().LIZ.LIZ.getContentPB());
        Object obj = new Object(z) { // from class: X.1ITx
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C304631ITx) && this.LIZ == ((C304631ITx) obj2).LIZ;
            }

            public final int hashCode() {
                return C128000fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("DiffPayload(content=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        0w3T r1 = 0Le1.LIZIZ(interfaceC304641ITy, r6);
        if (r1 != null) {
            return 0w3T.LIZIZ(r1, (Map) null, obj, 13);
        }
        return null;
    }
}
