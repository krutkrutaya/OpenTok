package X;

/* renamed from: X.0Ewa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37180Ewa {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C37180Ewa() {
        this(false, 7);
    }

    public C37180Ewa(boolean z, int i) {
        boolean z2 = (i & 1) != 0;
        z = (i & 2) != 0 ? false : z;
        boolean z3 = (i & 4) != 0;
        this.LIZ = z2;
        this.LIZIZ = z;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C37180Ewa)) {
            return false;
        }
        C37180Ewa c37180Ewa = (C37180Ewa) obj;
        return this.LIZ == c37180Ewa.LIZ && this.LIZIZ == c37180Ewa.LIZIZ && this.LIZJ == c37180Ewa.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.LIZIZ;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        return ((i + i2) * 31) + (this.LIZJ ? 1 : 0);
    }

    public final String toString() {
        return "PipelineExecutionOptions(prefillEnabled=" + this.LIZ + ", prefillAll=" + this.LIZIZ + ", outputConflictCheckEnabled=" + this.LIZJ + ")";
    }
}
