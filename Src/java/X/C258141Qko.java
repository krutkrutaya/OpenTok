package X;

/* renamed from: X.1Qko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258141Qko {
    public final C258041Qke LIZ;
    public C258161Qkq LIZIZ;

    public C258141Qko(C258041Qke c258041Qke, C258161Qkq c258161Qkq) {
        this.LIZ = c258041Qke;
        this.LIZIZ = c258161Qkq;
    }

    public final void LIZ() {
        C258161Qkq c258161Qkq;
        synchronized (this) {
            c258161Qkq = this.LIZIZ;
            this.LIZIZ = null;
        }
        if (c258161Qkq != null) {
            this.LIZ.LIZ(c258161Qkq);
        }
    }
}
