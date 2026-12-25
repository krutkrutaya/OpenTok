package X;

/* renamed from: X.1PUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224581PUs extends AbstractC224501PUk {
    public static final C224581PUs LLJJJ = new C224581PUs(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C224581PUs(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.AbstractC224501PUk, X.AbstractC224531PUn
    public final int LIZJ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJIJIL);
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC224531PUn
    public final int LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC224531PUn
    public final int LJFF() {
        return 0;
    }

    @Override // X.AbstractC224531PUn
    public final Object[] LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C224571PUr.LIZ(i, this.LLJJIJIL);
        Object obj = this.LLJJIJIIJIL[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
