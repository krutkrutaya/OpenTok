package X;

import android.content.Context;

/* renamed from: X.04nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C160604nr {
    public InterfaceC161404nz LIZ;
    public InterfaceC55480Aak LIZIZ;
    public int LIZJ = -1;
    public int LIZLLL;
    public boolean LJ;
    public Context LJFF;

    public final void LIZ(int i, int[] iArr) {
        try {
            if (!this.LJ) {
                int i2 = this.LIZJ;
                if (i2 == 1) {
                    this.LIZIZ = new 0EXS();
                } else if (i2 == 2) {
                    this.LIZIZ = new C64940Aq0();
                } else if (i2 == 3) {
                    this.LIZIZ = new 0Jzh();
                }
                InterfaceC55480Aak interfaceC55480Aak = this.LIZIZ;
                if (interfaceC55480Aak != null) {
                    interfaceC55480Aak.LIZJ();
                    this.LJ = true;
                }
            }
            InterfaceC55480Aak interfaceC55480Aak2 = this.LIZIZ;
            if (interfaceC55480Aak2 != null) {
                interfaceC55480Aak2.LIZLLL(i, iArr);
            }
        } catch (Throwable unused) {
        }
    }
}
