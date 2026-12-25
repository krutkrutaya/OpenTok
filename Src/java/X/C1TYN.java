package X;

/* renamed from: X.1TYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TYN implements InterfaceC298991URl<Integer> {
    public final int LIZ;
    public final int LIZIZ;

    public C1TYN(int i, int i2) {
        this.LIZ = i;
        if (i2 > i) {
            this.LIZIZ = i2;
        } else {
            this.LIZIZ = i2 + 24;
        }
    }

    @Override // X.InterfaceC298991URl
    public final int I3() {
        return (this.LIZIZ - this.LIZ) + 1;
    }

    @Override // X.InterfaceC298991URl
    public final Integer getItem(int i) {
        if (i < 0 || i >= I3()) {
            return 0;
        }
        return Integer.valueOf((this.LIZ + i) % 24);
    }
}
