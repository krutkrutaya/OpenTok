package X;

import java.io.File;

/* renamed from: X.0blG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C177820blG implements 0BYP {
    public boolean LIZ;
    public final /* synthetic */ 06tQ LIZIZ;

    public C177820blG(06tQ r1) {
        this.LIZIZ = r1;
    }

    public final void LIZ(File file) {
        if (this.LIZ || !file.equals(this.LIZIZ.LIZJ)) {
            return;
        }
        this.LIZ = true;
    }

    public final void LIZIZ(File file) {
        if (this.LIZ) {
            0BnL r0 = this.LIZIZ.LJIILLIIL(file);
            if (r0 != null) {
                String str = r0.LIZ;
                if (str != ".tmp") {
                    05jH.LJFF(str == ".cnt");
                    return;
                }
                long jLastModified = file.lastModified();
                this.LIZIZ.LJII.getClass();
                if (jLastModified > System.currentTimeMillis() - 06tQ.LJIIIZ) {
                    return;
                }
            }
        }
        file.delete();
    }

    public final void LIZJ(File file) {
        if (!this.LIZIZ.LIZ.equals(file) && !this.LIZ) {
            file.delete();
        }
        if (this.LIZ && file.equals(this.LIZIZ.LIZJ)) {
            this.LIZ = false;
        }
    }
}
