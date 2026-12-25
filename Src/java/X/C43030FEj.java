package X;

import java.io.File;
import java.io.InputStream;
import kotlin.text.c0;

/* renamed from: X.0FEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43030FEj implements InterfaceC42990FEf {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0CcB LLJJIJI;
    public final /* synthetic */ 0Can LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    public C43030FEj(boolean z, 0CcB r2, 0Can r3, File file) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = file;
    }

    @Override // X.InterfaceC42990FEf
    public final InputStream LIZLLL(0CWv r5) {
        02yC r1;
        String strLIZ;
        boolean z = this.LL;
        0CcB r0 = this.LLJJIJI;
        0Can r3 = this.LLJJIJIIJIL;
        File file = this.LLJJIJIL;
        try {
            if (z) {
                C0DeY c0DeY = r0.LIZIZ;
                if ((c0DeY == null || (strLIZ = c0DeY.getFilepath()) == null) && (strLIZ = r3.LIZ()) == null) {
                    strLIZ = c0.LJJJZ("/", file.getAbsolutePath());
                }
                0C5f.LIZ.getClass();
                r1 = 0qMC.LIZ(0C5f.LIZIZ().getAssets(), strLIZ);
            } else {
                r1 = new 02yC(file);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        return (InputStream) r1;
    }
}
