package X;

import java.util.Objects;

/* renamed from: X.017l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2753017l<F, S> {
    public final F LIZ;
    public final S LIZIZ;

    public C2753017l(F f, S s) {
        this.LIZ = f;
        this.LIZIZ = s;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2753017l)) {
            return false;
        }
        C2753017l c2753017l = (C2753017l) obj;
        return Objects.equals(c2753017l.LIZ, this.LIZ) && Objects.equals(c2753017l.LIZIZ, this.LIZIZ);
    }

    public final int hashCode() {
        F f = this.LIZ;
        int iHashCode = f == null ? 0 : f.hashCode();
        S s = this.LIZIZ;
        return iHashCode ^ (s != null ? s.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Pair{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
