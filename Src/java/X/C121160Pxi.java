package X;

/* renamed from: X.0Pxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121160Pxi extends Exception {
    public static final long serialVersionUID = -1098012010869697449L;
    public final int LL;
    public final long LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C121160Pxi(int i, long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Download file too large: ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(j);
        super(C753602y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = j;
    }

    public long getLength() {
        return this.LLJJIJI;
    }

    public int getMaxSize() {
        return this.LL;
    }
}
