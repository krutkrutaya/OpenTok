package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298661I6y extends AbstractC298671I6z {
    public final String LIZ;
    public final String LIZIZ;

    public C298661I6y(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298661I6y)) {
            return false;
        }
        C298661I6y c298661I6y = (C298661I6y) obj;
        return Intrinsics.LJI(this.LIZ, c298661I6y.LIZ) && Intrinsics.LJI(this.LIZIZ, c298661I6y.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Panel(panelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
