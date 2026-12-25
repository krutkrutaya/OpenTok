package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.001y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0062001y {
    public final AbstractC0056001s<Object> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Object LIZLLL;

    public C0062001y(AbstractC0056001s<Object> abstractC0056001s, boolean z, Object obj, boolean z2) {
        if (abstractC0056001s.LIZ) {
            if (!z) {
            }
            this.LIZ = abstractC0056001s;
            this.LIZIZ = z;
            this.LIZLLL = obj;
            this.LIZJ = z2;
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(abstractC0056001s.LIZIZ());
            sbLIZ.append(" does not allow nullable values");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (z2 && obj == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Argument with type ");
            sbLIZ2.append(abstractC0056001s.LIZIZ());
            sbLIZ2.append(" has null value but is not nullable.");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        this.LIZ = abstractC0056001s;
        this.LIZIZ = z;
        this.LIZLLL = obj;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C0062001y.class, obj.getClass())) {
            return false;
        }
        C0062001y c0062001y = (C0062001y) obj;
        if (this.LIZIZ != c0062001y.LIZIZ || this.LIZJ != c0062001y.LIZJ || !Intrinsics.LJI(this.LIZ, c0062001y.LIZ)) {
            return false;
        }
        Object obj2 = this.LIZLLL;
        return obj2 != null ? Intrinsics.LJI(obj2, c0062001y.LIZLLL) : c0062001y.LIZLLL == null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + (this.LIZIZ ? 1 : 0)) * 31) + (this.LIZJ ? 1 : 0)) * 31;
        Object obj = this.LIZLLL;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C0062001y.class.getSimpleName());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" Type: ");
        sbLIZ.append(this.LIZ);
        sb.append(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(" Nullable: ");
        sbLIZ2.append(this.LIZIZ);
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        if (this.LIZJ) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(" DefaultValue: ");
            sbLIZ3.append(this.LIZLLL);
            sb.append(C753602y4.LIZIZ(sbLIZ3));
        }
        return sb.toString();
    }
}
