package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.io.IOException;

/* renamed from: X.0NWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35700NWg implements C0NVK {
    public final C0NYL LIZ;
    public final C55920OCa LIZIZ;
    public final C0NVL LIZJ;

    public C35700NWg(DownloadInfo downloadInfo, 0Pi7 r8, C0NYL c0nyl) throws InterruptedException, IOException, BaseException {
        this.LIZ = c0nyl;
        C55920OCa c55920OCaLJII = C56330ODp.LJII(C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIIZZ("flush_buffer_size_byte", -1), downloadInfo, downloadInfo.getTempPath(), downloadInfo.getTempName());
        long startOffset = downloadInfo.getStartOffset();
        try {
            c55920OCaLJII.LL.LIZIZ(c0nyl.LIZIZ() - (startOffset < 0 ? 0L : startOffset));
            this.LIZIZ = c55920OCaLJII;
            this.LIZJ = new C0NVL(r8, this);
        } catch (IOException e) {
            throw new BaseException(1054, e);
        }
    }

    @Override // X.C0NVK
    public final void LIZ(C0NYO c0nyo) {
        this.LIZIZ.LL.LIZJ(c0nyo.LIZ, c0nyo.LIZJ);
        this.LIZ.LIZIZ.addAndGet(c0nyo.LIZJ);
    }
}
