package X;

/* renamed from: X.0PcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66650PcP implements InterfaceC66640PcO {
    public final /* synthetic */ 1ah4 LIZ;

    public C66650PcP(1ah4 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC66640PcO
    public final void LIZ() {
        if (this.LIZ.LIZJ.LIZ != 1aXM.RECORDING) {
            return;
        }
        1ah4 r3 = this.LIZ;
        1aXH r2 = 1aXH.SIZE_LIMIT;
        r3.getClass();
        if (r3.LJIIIIZZ(1aXM.FINALIZING, new 1ahH(r2))) {
            r3.LIZIZ(r2);
        }
    }

    @Override // X.InterfaceC66640PcO
    public final void LIZIZ(1ahD r4) {
        1ah4 r2 = this.LIZ;
        r2.getClass();
        r2.LJIIIIZZ(1aXM.FAILED, new 1ahG(r4));
        this.LIZ.LIZIZ((1aXH) null);
    }
}
