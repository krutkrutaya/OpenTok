package X;

/* renamed from: X.0KXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62620KXx {
    public long LIZ = 0;
    public long LIZIZ = 0;

    public final long LIZ() {
        return Math.max(0L, this.LIZIZ - this.LIZ);
    }

    public final void LIZIZ() {
        this.LIZIZ = System.currentTimeMillis();
    }

    public final void LIZJ() {
        if (this.LIZIZ == 0) {
            this.LIZIZ = System.currentTimeMillis();
        }
    }

    public final void LIZLLL() {
        this.LIZ = System.currentTimeMillis();
    }
}
