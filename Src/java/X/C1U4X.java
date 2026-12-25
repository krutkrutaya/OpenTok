package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4X {
    public static final C1U4Y Companion = new Object() { // from class: X.1U4Y
        public final 092n<C1U4X> serializer() {
            return C1U7T.LIZ;
        }
    };
    public final Long LIZ;
    public final String LIZIZ;

    public C1U4X() {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public /* synthetic */ C1U4X(int i, Long l, String str) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7T.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = null;
        } else {
            this.LIZ = l;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U4X)) {
            return false;
        }
        C1U4X c1u4x = (C1U4X) obj;
        return Intrinsics.LJI(this.LIZ, c1u4x.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u4x.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraStruct(now=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
