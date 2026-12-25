package X;

/* renamed from: X.1RLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273171RLp {
    public final Integer LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final C75440BGo LJ;

    public C273171RLp(Integer num, String str, String str2, C75440BGo c75440BGo, int i) {
        num = (i & 1) != 0 ? null : num;
        str2 = (i & 8) != 0 ? null : str2;
        c75440BGo = (i & 16) != 0 ? null : c75440BGo;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = false;
        this.LIZLLL = str2;
        this.LJ = c75440BGo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductCardCellClick(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickRefer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needJump=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", asyncMaterial=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
