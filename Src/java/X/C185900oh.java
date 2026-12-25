package X;

import kotlin.jvm.internal.Intrinsics;
import q2.x;

/* renamed from: X.00oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C185900oh {
    public final InterfaceC245500yJ LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final C382901fN<C01XG> LJFF = new C382901fN<>((Object) null);
    public final C186900or LJI = new C186900or();
    public final C382201fG<C382901fN<C426801mS>> LJII = new C382201fG<>(10);

    public C185900oh(x xVar) {
        this.LIZ = xVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(long r18, boolean r20, X.C460101rp r21) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185900oh.LIZ(long, boolean, X.01rp):void");
    }

    public final boolean LIZIZ(C186300ol c186300ol, boolean z) {
        if (!this.LJI.LIZ(c186300ol.LIZ, this.LIZ, c186300ol, z)) {
            return false;
        }
        boolean z2 = true;
        this.LIZIZ = true;
        C107700c5<C426801mS> c107700c5 = this.LJI.LIZ;
        C426801mS[] c426801mSArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = c426801mSArr[i2].LJ(c186300ol, z) || z3;
        }
        C186900or c186900or = this.LJI;
        C107700c5<C426801mS> c107700c52 = c186900or.LIZ;
        C426801mS[] c426801mSArr2 = c107700c52.LL;
        int i3 = c107700c52.LLJJIJIIJIL;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = c426801mSArr2[i4].LIZLLL(c186300ol) || z4;
        }
        c186900or.LIZIZ(c186300ol);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.LIZIZ = false;
        if (this.LJ) {
            this.LJ = false;
            int i5 = this.LJFF.LIZIZ;
            for (int i6 = 0; i6 < i5; i6++) {
                LIZLLL(this.LJFF.LIZIZ(i6));
            }
            this.LJFF.LJIIIIZZ();
        }
        if (this.LIZJ) {
            this.LIZJ = false;
            LIZJ();
        }
        if (this.LIZLLL) {
            this.LIZLLL = false;
            this.LJI.LIZ.LJIIIZ();
        }
        return z2;
    }

    public final void LIZJ() {
        if (this.LIZIZ) {
            this.LIZJ = true;
            return;
        }
        C107700c5<C426801mS> c107700c5 = this.LJI.LIZ;
        C426801mS[] c426801mSArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c426801mSArr[i2].LIZJ();
        }
        if (this.LIZLLL) {
            this.LIZLLL = true;
        } else {
            this.LJI.LIZ.LJIIIZ();
        }
    }

    public final void LIZLLL(C01XG c01xg) {
        if (this.LIZIZ) {
            this.LJ = true;
            this.LJFF.LJI(c01xg);
            return;
        }
        C186900or c186900or = this.LJI;
        c186900or.LIZIZ.LJIIIIZZ();
        c186900or.LIZIZ.LJI(c186900or);
        while (true) {
            C382901fN<C186900or> c382901fN = c186900or.LIZIZ;
            int i = c382901fN.LIZIZ;
            int i2 = 0;
            if (i == 0) {
                return;
            }
            C186900or c186900orLJIIJ = c382901fN.LJIIJ(i - 1);
            while (true) {
                C107700c5<C426801mS> c107700c5 = c186900orLJIIJ.LIZ;
                if (i2 < c107700c5.LLJJIJIIJIL) {
                    C426801mS c426801mS = c107700c5.LL[i2];
                    if (Intrinsics.LJI(c426801mS.LIZJ, c01xg)) {
                        c186900orLJIIJ.LIZ.LJIIL(c426801mS);
                        c426801mS.LIZJ();
                    } else {
                        c186900or.LIZIZ.LJI(c426801mS);
                        i2++;
                    }
                }
            }
        }
    }
}
