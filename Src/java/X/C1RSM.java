package X;

import kotlin.text.c0;

/* renamed from: X.1RsM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsM implements C1RtU {
    public final /* synthetic */ C1RsL LIZ;

    public C1RsM(C1RsL c1RsL) {
        this.LIZ = c1RsL;
    }

    @Override // X.C1RtU
    public final void LIZ(float f) {
    }

    @Override // X.C1RtU
    public final void LIZIZ(String str) {
        C1RsL c1RsL = 0DS3.LLJJIJIIJIL;
        C1RsL c1RsL2 = this.LIZ;
        if (c1RsL == c1RsL2 || c1RsL2.LJII) {
            c1RsL2.LJ(str);
            C1RsL c1RsL3 = this.LIZ;
            long duration = c1RsL3.LIZIZ.getPlayer().LJIIIIZZ().getDuration();
            if (duration > 0) {
                c1RsL3.LJIILLIIL = duration;
            }
        }
    }

    @Override // X.C1RtU
    public final void onError(String str) {
        C1RsL c1RsL = 0DS3.LLJJIJIIJIL;
        C1RsL c1RsL2 = this.LIZ;
        if (c1RsL == c1RsL2 || c1RsL2.LJII) {
            c1RsL2.getClass();
            c1RsL2.LIZLLL = 1Efw.INVALID;
            c1RsL2.LJIILJJIL = 5;
            c1RsL2.LJIILL = 3;
            c0.LJJJJJ(str);
        }
    }
}
