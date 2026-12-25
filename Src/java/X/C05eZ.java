package X;

import java.util.Objects;

/* renamed from: X.05EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EZ extends C05EC {
    public static final C05EZ LLJJJ = new C05EZ(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C05EZ(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.C05E6
    public final Object[] LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C05E6
    public final int LJ() {
        return 0;
    }

    @Override // X.C05E6
    public final int LJFF() {
        return this.LLJJIJIL;
    }

    @Override // X.C05E6
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.C05EC, X.C05E6
    public final void LJIIIZ(Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, 0, this.LLJJIJIL);
    }

    @Override // java.util.List
    public final Object get(int i) {
        C05FB.LIZ(i, this.LLJJIJIL);
        Object obj = this.LLJJIJIIJIL[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
