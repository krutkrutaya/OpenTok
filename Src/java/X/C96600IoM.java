package X;

/* renamed from: X.0IoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96600IoM extends RuntimeException {
    public final int LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C96600IoM(int i, String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(":[code:");
        sbLIZ.append(i);
        sbLIZ.append("]");
        super(02y4.LIZIZ(sbLIZ), th);
        this.LL = i;
    }

    public C96600IoM(String str, Throwable th) {
        super(str, th);
    }

    public int getCode() {
        return this.LL;
    }
}
