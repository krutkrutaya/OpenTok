package X;

import com.ss.android.vesdk.VEEditor;

/* renamed from: X.0dAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215140dAk {
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC215130dAj LIZJ;
    public final VEEditor LIZLLL;
    public boolean LJ = false;

    public C215140dAk(String str, String str2, InterfaceC215130dAj interfaceC215130dAj, VEEditor vEEditor) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = interfaceC215130dAj;
        this.LIZLLL = vEEditor;
    }

    public final void LIZ() {
        VEEditor vEEditor;
        if (this.LJ || (vEEditor = this.LIZLLL) == null) {
            return;
        }
        synchronized (vEEditor) {
            if (!this.LJ) {
                this.LIZLLL.LJIILIIL();
                InterfaceC215130dAj interfaceC215130dAj = this.LIZJ;
                if (interfaceC215130dAj != null) {
                    interfaceC215130dAj.LIZ(this.LIZ, this.LIZIZ);
                }
                this.LJ = true;
            }
        }
    }
}
