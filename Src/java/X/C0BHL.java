package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.0BhL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BhL implements C0BhJ {
    public final String LIZ;
    public final File LIZIZ;
    public final /* synthetic */ 06tQ LIZJ;

    public C0BhL(06tQ r1, String str, File file) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = file;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0c9N */
    public final 0915 LIZ() throws 0c9N {
        C751302xh c751302xhLJIILL = this.LIZJ.LJIILL(this.LIZ);
        try {
            06tC.LIZIZ(this.LIZIZ, c751302xhLJIILL);
            if (c751302xhLJIILL.exists()) {
                this.LIZJ.LJII.getClass();
                c751302xhLJIILL.setLastModified(System.currentTimeMillis());
            }
            return new 0915(c751302xhLJIILL);
        } catch (0c9N e) {
            Throwable cause = e.getCause();
            if (cause != null && !(cause instanceof 0c9Q)) {
                boolean z = cause instanceof FileNotFoundException;
            }
            this.LIZJ.LJI.getClass();
            throw e;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0blF */
    public final void LIZIZ(C0BaU c0BaU) throws IOException, 0blF {
        try {
            03BB r1 = new 03BB(this.LIZIZ);
            try {
                C0Bk9 c0Bk9 = new C0Bk9(r1);
                c0BaU.LIZ(c0Bk9);
                c0Bk9.flush();
                long j = c0Bk9.LL;
                r1.close();
                if (this.LIZIZ.length() != j) {
                    throw new 0blF(j, this.LIZIZ.length());
                }
            } catch (Throwable th) {
                r1.close();
                throw th;
            }
        } catch (FileNotFoundException e) {
            this.LIZJ.LJI.getClass();
            throw e;
        }
    }
}
