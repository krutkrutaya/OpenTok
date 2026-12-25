package X;

/* renamed from: X.0CTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTR implements Comparable<C0CTR> {
    public final 08VO LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 038F LLJJIJIL;
    public final C0CTS LLJJJ;
    public 08VO LLJJJIL = C0CUC.LLJJIJI;
    public String LLJJJJ = "";
    public final C0CUE LLJJJJJIL = new C0CUE();

    public C0CTR(08VO r2) {
        this.LL = r2;
        this.LLJJIJI = r2.getId();
        this.LLJJIJIIJIL = r2.getPriority();
        this.LLJJIJIL = r2.scene;
        this.LLJJJ = r2.getDependency();
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0CTR c0ctr) {
        return this.LLJJIJIIJIL > c0ctr.LLJJIJIIJIL ? 1 : -1;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\n            id = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",\n            priority = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",\n            scene = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",\n            dependency = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(",\n            mTask = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("\n        ");
        return C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ));
    }
}
