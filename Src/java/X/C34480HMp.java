package X;

/* renamed from: X.0HMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34480HMp implements InterfaceC34460HMn {
    public final 0C9P LIZ;
    public 03MC LIZIZ;
    public final Object LIZJ = new Object();
    public final Object LIZLLL = new Object();

    public C34480HMp(0C9P r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC34460HMn
    public final void LIZ() {
        synchronized (this.LIZJ) {
            this.LIZIZ = null;
        }
        synchronized (this.LIZLLL) {
        }
    }

    @Override // X.InterfaceC34460HMn
    public final 03MC LIZIZ() {
        03MC r0;
        03MC r1 = this.LIZIZ;
        if (r1 != null && !this.LIZ.LIZJ().booleanValue()) {
            return r1;
        }
        synchronized (this.LIZJ) {
            r0 = 06Q9.LIZIZ(this.LIZ.LIZIZ());
            this.LIZIZ = r0;
        }
        return r0;
    }

    @Override // X.InterfaceC34460HMn
    public final 03MC LIZJ() {
        return LIZIZ();
    }
}
