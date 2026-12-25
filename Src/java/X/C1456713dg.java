package X;

import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;

/* renamed from: X.13dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1456713dg implements BDImageXUploaderListener {
    public final /* synthetic */ BDImageXUploader LIZ;

    public C1456713dg(BDImageXUploader bDImageXUploader) {
        this.LIZ = bDImageXUploader;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        C030C.LIZ();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        if (i == 123) {
            if (((int) j) == 0) {
                0JlH.LIZJ("CommentImagePreheatUploader", "Preheat complete");
            } else {
                0JlH.LIZJ("CommentImagePreheatUploader", "Preheat not complete");
            }
            this.LIZ.close();
        }
    }
}
