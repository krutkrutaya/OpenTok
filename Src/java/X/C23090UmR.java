package X;

/* renamed from: X.0UmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23090UmR extends AbstractC02130Tlb {
    public final int LJ;

    public C23090UmR() {
        this(2);
    }

    public C23090UmR(int i) {
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C23090UmR) && this.LJ == ((C23090UmR) obj).LJ;
    }

    public final int hashCode() {
        return this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendApplyRequest(source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
