package X;

/* renamed from: X.1bLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325931bLa implements 0AdL {
    public final /* synthetic */ 0IbE LIZ;

    public C325931bLa(0IbE r1) {
        this.LIZ = r1;
    }

    public final boolean LJ() {
        return this.LIZ.LJJLIL().LJIIIIZZ() == 0ITb.STOPPED;
    }

    public final int getState() {
        throw new IllegalStateException("not support");
    }

    public final boolean isPaused() {
        throw new IllegalStateException("not support");
    }

    public final boolean isPlaying() {
        return this.LIZ.LJJLIL().LJIIIIZZ() == 0ITb.PLAYED;
    }
}
