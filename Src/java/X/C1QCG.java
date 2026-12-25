package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.1QCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCG implements C1QCK {
    public final File LIZ;
    public final 03BB LIZIZ;

    public C1QCG(02xh r3) throws IOException {
        File fileCreateTempFile = File.createTempFile("NanoHTTPD-", "", r3);
        this.LIZ = fileCreateTempFile;
        this.LIZIZ = new 03BB(fileCreateTempFile);
    }

    @Override // X.C1QCK
    public final void LIZ() throws Exception {
        C1QCC.LIZLLL(this.LIZIZ);
        if (this.LIZ.delete()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("could not delete temporary file: ");
        sbLIZ.append(this.LIZ.getAbsolutePath());
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }
}
