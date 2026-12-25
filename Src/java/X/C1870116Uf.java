package X;

/* renamed from: X.16Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1870116Uf {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public String LJFF;

    public C1870116Uf() {
        this.LJ = 1;
    }

    public C1870116Uf(C0NUN c0nun) {
        this.LJ = 1;
        this.LIZ = c0nun.LIZJ;
        this.LIZIZ = c0nun.LIZLLL();
        this.LIZLLL = c0nun.LIZLLL;
        this.LJFF = c0nun.LIZ.LJIIJ;
        C0NY5 c0ny5 = c0nun.LJIIJ;
        if (c0ny5 != null) {
            this.LJ = c0ny5.LIZLLL;
            this.LIZJ = c0ny5.LJFF;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderInfo{mProductId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mOrderId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mUserId='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mExtraPayload='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
