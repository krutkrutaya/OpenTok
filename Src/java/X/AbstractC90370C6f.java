package X;

/* renamed from: X.0C6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC90370C6f implements InterfaceC90360C6e {
    public boolean LIZ;

    public AbstractC90370C6f(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC90360C6e
    public final void LIZ(C0C4K c0c4k, C90350C6d c90350C6d) {
        if (!LIZJ(c0c4k)) {
            c90350C6d.LIZIZ(c0c4k, c90350C6d);
            return;
        }
        LIZIZ(c0c4k);
        if (this.LIZ) {
            return;
        }
        c90350C6d.LIZIZ(c0c4k, c90350C6d);
    }

    public abstract void LIZIZ(C0C4K c0c4k);

    public boolean LIZJ(C0C4K c0c4k) {
        return true;
    }
}
