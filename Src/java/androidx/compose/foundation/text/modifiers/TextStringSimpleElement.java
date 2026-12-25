package androidx.compose.foundation.text.modifiers;

import X.AbstractC539802Be;
import X.C0015000d;
import X.C00YL;
import X.C01XG;
import X.C128000fM;
import X.C5237024z;
import X.InterfaceC317601Ns;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class TextStringSimpleElement extends AbstractC539802Be<C5237024z> {
    public final String LIZIZ;
    public final C0015000d LIZJ;
    public final C00YL LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final int LJI;
    public final int LJII;
    public final InterfaceC317601Ns LJIIIIZZ;

    public TextStringSimpleElement(String str, C0015000d c0015000d, C00YL c00yl, int i, boolean z, int i2, int i3, InterfaceC317601Ns interfaceC317601Ns) {
        this.LIZIZ = str;
        this.LIZJ = c0015000d;
        this.LIZLLL = c00yl;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = interfaceC317601Ns;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5237024z(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    @Override // X.AbstractC539802Be
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C01XG r12) {
        /*
            r11 = this;
            X.024z r12 = (X.C5237024z) r12
            X.01Ns r2 = r11.LJIIIIZZ
            X.000d r1 = r11.LIZJ
            X.01Ns r0 = r12.LLLFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r10 = 1
            r0 = r0 ^ 1
            r12.LLLFF = r2
            if (r0 != 0) goto Lc6
            X.000d r0 = r12.LLJLLIL
            if (r1 == r0) goto Lc1
            X.01TE r1 = r1.LIZ
            X.01TE r0 = r0.LIZ
            boolean r0 = r1.LJFF(r0)
            if (r0 == 0) goto Lc6
        L21:
            r9 = 0
        L22:
            java.lang.String r1 = r11.LIZIZ
            java.lang.String r0 = r12.LLJLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Lb9
            r8 = 0
        L2d:
            X.000d r7 = r11.LIZJ
            int r6 = r11.LJII
            int r5 = r11.LJI
            boolean r4 = r11.LJFF
            X.00YL r3 = r11.LIZLLL
            int r2 = r11.LJ
            X.000d r0 = r12.LLJLLIL
            boolean r0 = r0.LJ(r7)
            r1 = r0 ^ 1
            r12.LLJLLIL = r7
            int r0 = r12.LLLF
            if (r0 == r6) goto L4a
            r12.LLLF = r6
            r1 = 1
        L4a:
            int r0 = r12.LLL
            if (r0 == r5) goto L51
            r12.LLL = r5
            r1 = 1
        L51:
            boolean r0 = r12.LLJZIJLIL
            if (r0 == r4) goto L58
            r12.LLJZIJLIL = r4
            r1 = 1
        L58:
            X.00YL r0 = r12.LLJLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L63
            r12.LLJLLL = r3
            r1 = 1
        L63:
            int r0 = r12.LLJZ
            if (r0 != r2) goto Lb6
            r10 = r1
        L68:
            if (r8 != 0) goto L6c
            if (r10 == 0) goto L8f
        L6c:
            X.00LS r7 = r12.LLJJIII()
            java.lang.String r6 = r12.LLJLL
            X.000d r5 = r12.LLJLLIL
            X.00YL r4 = r12.LLJLLL
            int r3 = r12.LLJZ
            boolean r2 = r12.LLJZIJLIL
            int r1 = r12.LLL
            int r0 = r12.LLLF
            r7.LIZ = r6
            r7.LIZIZ = r5
            r7.LIZJ = r4
            r7.LIZLLL = r3
            r7.LJ = r2
            r7.LJFF = r1
            r7.LJI = r0
            r7.LIZJ()
        L8f:
            boolean r0 = r12.LLJLILLLLZIIL
            if (r0 == 0) goto Lb5
            if (r8 != 0) goto L9b
            if (r9 == 0) goto La4
            X.02Lj r0 = r12.LLLI
            if (r0 == 0) goto La4
        L9b:
            X.02Bg r0 = X.C2608011w.LJFF(r12)
            r0.LJJJJJ()
            if (r8 != 0) goto La6
        La4:
            if (r10 == 0) goto Lb0
        La6:
            X.02Bg r0 = X.C2608011w.LJFF(r12)
            r0.LJJJJIZL()
            X.C012R.LIZ(r12)
        Lb0:
            if (r9 == 0) goto Lb5
            X.C012R.LIZ(r12)
        Lb5:
            return
        Lb6:
            r12.LLJZ = r2
            goto L68
        Lb9:
            r12.LLJLL = r1
            r0 = 0
            r12.LLLII = r0
            r8 = 1
            goto L2d
        Lc1:
            r1.getClass()
            goto L21
        Lc6:
            r9 = 1
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.TextStringSimpleElement.LJIL(X.01XG):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        return Intrinsics.LJI(this.LJIIIIZZ, textStringSimpleElement.LJIIIIZZ) && Intrinsics.LJI(this.LIZIZ, textStringSimpleElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, textStringSimpleElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, textStringSimpleElement.LIZLLL) && this.LJ == textStringSimpleElement.LJ && this.LJFF == textStringSimpleElement.LJFF && this.LJI == textStringSimpleElement.LJI && this.LJII == textStringSimpleElement.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31;
        InterfaceC317601Ns interfaceC317601Ns = this.LJIIIIZZ;
        return iHashCode + (interfaceC317601Ns != null ? interfaceC317601Ns.hashCode() : 0);
    }
}
