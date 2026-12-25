package X;

/* renamed from: X.1ahE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300911ahE implements InterfaceC301001ahN {
    public final int LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public boolean LJ = true;

    public C300911ahE(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.InterfaceC301001ahN
    public final void pause() {
    }

    @Override // X.InterfaceC301001ahN
    public final void stop() {
        this.LIZJ = 0;
        this.LIZLLL = 0L;
        this.LJ = true;
    }
}
