package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4T {
    public static final C1U4U Companion = new Object() { // from class: X.1U4U
        public final 092n<C1U4T> serializer() {
            return C293771U7j.LIZ;
        }
    };
    public final String LIZ;

    public C1U4T() {
        this.LIZ = null;
    }

    public /* synthetic */ C1U4T(int i, String str) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C293771U7j.LIZ.getDescriptor());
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
        return (obj instanceof C1U4T) && Intrinsics.LJI(this.LIZ, ((C1U4T) obj).LIZ);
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
        sbLIZ.append("LogPbStruct(imprId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
