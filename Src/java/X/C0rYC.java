package X;

/* renamed from: X.0RYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYC implements 0Pb1 {
    public C0RYF LIZ = C0RYF.INITED;

    public final void LIZ() {
        this.LIZ = C0RYF.READY;
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    public final boolean LIZJ(C0RYF c0ryf) {
        return this.LIZ == c0ryf;
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
        this.LIZ = C0RYF.STOPED;
    }

    public final void LJIILL(0PKZ r2) {
        this.LIZ = C0RYF.INITED;
    }

    public final void onDestroy() {
        this.LIZ = C0RYF.DESTROYED;
    }

    public final void onRelease() {
        this.LIZ = C0RYF.RELEASED;
    }

    public final void onStart() {
        this.LIZ = C0RYF.STARTED;
    }
}
