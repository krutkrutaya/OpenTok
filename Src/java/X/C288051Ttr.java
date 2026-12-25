package X;

/* renamed from: X.1Ttr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288051Ttr<DATA> {
    public final AbstractC288541Tue<DATA> LIZ;
    public final DATA LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C288051Ttr(AbstractC288541Tue abstractC288541Tue, Object obj, int i, int i2) {
        int i3 = i;
        int iLJIJJ = (i2 & 4) != 0 ? abstractC288541Tue.LJIJJ() : 0;
        this(abstractC288541Tue, obj, iLJIJJ, (i2 & 8) != 0 ? iLJIJJ == 2 ? abstractC288541Tue.LJJI(obj) : "" : null, (i2 & 16) != 0 ? 0 : i3);
    }

    public C288051Ttr(AbstractC288541Tue<DATA> abstractC288541Tue, DATA data, int i, String str, int i2) {
        this.LIZ = abstractC288541Tue;
        this.LIZIZ = data;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = i2;
    }

    public final C288051Ttr<DATA> LIZ() {
        AbstractC288541Tue<DATA> abstractC288541Tue = this.LIZ;
        return new C288051Ttr<>(abstractC288541Tue, abstractC288541Tue.LJIJ(this.LIZIZ), this.LIZJ, this.LIZLLL, this.LJ);
    }
}
