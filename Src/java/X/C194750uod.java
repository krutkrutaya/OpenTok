package X;

/* renamed from: X.0uod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194750uod implements 0JLT {
    public final long LIZ;
    public final long LIZIZ;
    public final C231230wFf LIZJ;
    public final String LIZLLL;

    public C194750uod(long j, long j2, C231230wFf c231230wFf, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c231230wFf;
        this.LIZLLL = str;
    }

    public final int LIZ() {
        return 3;
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("3:");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ() {
        return String.valueOf(this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        return obj == this || ((obj instanceof C194750uod) && ((C194750uod) obj).LIZIZ == this.LIZIZ);
    }

    public final int hashCode() {
        return (int) this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiMoji:");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
