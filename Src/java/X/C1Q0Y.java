package X;

/* renamed from: X.1Q0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0Y<E> extends 02yj<E> implements C1Q0Z<E> {
    public final C1Q0Z<E> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Q0Y(C1Q0Z<? extends E> c1q0z, int i, int i2) {
        this.LL = c1q0z;
        this.LLJJIJI = i;
        C242091Q0b.LIZJ(i, i2, c1q0z.size());
        this.LLJJIJIIJIL = i2 - i;
    }

    @Override // java.util.List
    public final E get(int i) {
        C242091Q0b.LIZ(i, this.LLJJIJIIJIL);
        return this.LL.get(this.LLJJIJI + i);
    }

    public final int getSize() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final C1Q0Y subList(int i, int i2) {
        C242091Q0b.LIZJ(i, i2, this.LLJJIJIIJIL);
        C1Q0Z<E> c1q0z = this.LL;
        int i3 = this.LLJJIJI;
        return new C1Q0Y(c1q0z, i + i3, i3 + i2);
    }
}
