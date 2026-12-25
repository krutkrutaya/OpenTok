package X;

/* renamed from: X.1PXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXX extends C1PXQ {
    public static final C1PXX LLJJJ = new C1PXX(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C1PXX(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.C1PXQ, X.C1PXT
    public final void LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJIJIL);
    }

    @Override // X.C1PXT
    public final int LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PXT
    public final int LJFF() {
        return 0;
    }

    @Override // X.C1PXT
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C1PV7.LIZ(i, this.LLJJIJIL);
        Object obj = this.LLJJIJIIJIL[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
