package X;

/* renamed from: X.1aQB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290341aQB {
    public final int LIZ;
    public final EnumC290371aQE LIZIZ;

    public C290341aQB() {
        this(0);
    }

    public /* synthetic */ C290341aQB(int i) {
        this(0, EnumC290371aQE.LLJJIJI);
    }

    public C290341aQB(int i, EnumC290371aQE enumC290371aQE) {
        this.LIZ = i;
        this.LIZIZ = enumC290371aQE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290341aQB)) {
            return false;
        }
        C290341aQB c290341aQB = (C290341aQB) obj;
        return this.LIZ == c290341aQB.LIZ && this.LIZIZ == c290341aQB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(showCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stopReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
