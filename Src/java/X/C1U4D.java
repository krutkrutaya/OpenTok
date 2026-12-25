package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4D {
    public static final C1U4E Companion = new Object() { // from class: X.1U4E
        public final 092n<C1U4D> serializer() {
            return C293781U7k.LIZ;
        }
    };
    public final String LIZ;

    public C1U4D() {
        this.LIZ = null;
    }

    public /* synthetic */ C1U4D(int i, String str) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C293781U7k.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = null;
        } else {
            this.LIZ = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1U4D) && Intrinsics.LJI(this.LIZ, ((C1U4D) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2SLogPb(imprId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
