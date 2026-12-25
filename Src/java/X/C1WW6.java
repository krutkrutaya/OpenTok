package X;

/* renamed from: X.1WW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW6 implements C1WW8 {
    public final /* synthetic */ C1WW4 LIZ;

    public C1WW6(C1WW4 c1ww4) {
        this.LIZ = c1ww4;
    }

    @Override // X.C1WW8
    public final void LIZ(boolean z) {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.LIZ(z);
        }
    }

    @Override // X.C1WW8
    public final void LIZIZ(int i, int i2) {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.LIZIZ(i, i2);
        }
    }

    @Override // X.C1WW8
    public final void LIZJ(int i, String str, boolean z) {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.LIZJ(i, str, z);
        }
    }

    @Override // X.C1WW8
    public final void LIZLLL(int i) {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.LIZLLL(i);
        }
    }

    @Override // X.C1WW8
    public final void LJ(int i, boolean z) {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.LJ(i, z);
        }
    }

    @Override // X.C1WW8
    public final void LJFF(int i, int i2) {
    }

    @Override // X.C1WW8
    public final void onPrepared() throws IllegalStateException {
        C1WW8 c1ww8 = this.LIZ.LLJJIJIIJIL;
        if (c1ww8 != null) {
            c1ww8.onPrepared();
        }
        this.LIZ.LLJJIJI.LIZIZ.setLooping(false);
        this.LIZ.setMute(true);
        C1WW5 c1ww5 = this.LIZ.LLJJIJI;
        c1ww5.LIZIZ.start();
        c1ww5.LIZ = 4;
        C1WW6 c1ww6 = c1ww5.LIZJ;
        if (c1ww6 != null) {
            c1ww6.LIZ(false);
        }
    }
}
