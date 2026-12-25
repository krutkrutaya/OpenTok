package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C194100q1 {
    public final int LIZ;
    public final C194200q2 LIZIZ;

    public C194100q1(int i, C194200q2 c194200q2) {
        this.LIZ = i;
        this.LIZIZ = c194200q2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194100q1)) {
            return false;
        }
        C194100q1 c194100q1 = (C194100q1) obj;
        return this.LIZ == c194100q1.LIZ && Intrinsics.LJI(this.LIZIZ, c194100q1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Change(eventID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sample=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
