package X;

/* renamed from: X.197o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30898197o {
    public final int LIZ;
    public final long LIZIZ;
    public final C18RB LIZJ;

    public C30898197o() {
        throw null;
    }

    public C30898197o(int i) {
        this(i, 0L, null);
    }

    public C30898197o(int i, long j, C3108219Eq c3108219Eq) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = c3108219Eq;
    }

    public static C30898197o LIZ() {
        return new C30898197o(0);
    }

    public static C30898197o LIZIZ(long j) {
        return new C30898197o(2, j, null);
    }

    public static C30898197o LIZJ() {
        return new C30898197o(1);
    }

    public static C30898197o LIZLLL(long j) {
        return new C30898197o(3, j, null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEPreviewControlOp{mType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mSeekTo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
