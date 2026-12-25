package X;

/* renamed from: X.19lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3237819lw {
    public int LIZ;

    public final boolean LIZ() {
        boolean z;
        synchronized (this) {
            if (this.LIZ == 0) {
                this.LIZ = 2;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void LIZIZ() {
        synchronized (this) {
            this.LIZ = 0;
        }
    }
}
