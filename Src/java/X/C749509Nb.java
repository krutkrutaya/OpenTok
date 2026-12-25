package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749509Nb implements C09NZ {
    public static volatile C749509Nb LJIILIIL;
    public InterfaceC069503Pk LIZ;
    public String LIZIZ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LIZJ = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIIL = -1;

    public static C749509Nb LIZIZ() {
        if (LJIILIIL == null) {
            synchronized (C749509Nb.class) {
                if (LJIILIIL == null) {
                    LJIILIIL = new C749509Nb();
                }
            }
        }
        return LJIILIIL;
    }

    @Override // X.C09NZ
    public final void LIZ(boolean z) {
        this.LJIIJ = z;
    }
}
