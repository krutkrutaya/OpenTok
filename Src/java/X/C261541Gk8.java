package X;

/* renamed from: X.1Gk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261541Gk8 implements 0BMS {
    public final /* synthetic */ 0IQ5 LIZ;
    public final /* synthetic */ String LIZIZ;

    public C261541Gk8(0IQ5 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void onFailure(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        0IQ5 r0 = this.LIZ;
        0H4b.LJIIJJI(message, this.LIZIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF);
    }
}
