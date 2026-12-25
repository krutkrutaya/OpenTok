package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ThumbnailUtils;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.IOException;

/* renamed from: X.0bHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162890bHl<T> implements 06eq {
    public final /* synthetic */ MediaModel LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Size LIZJ;
    public final /* synthetic */ CancellationSignal LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ Context LJI;

    public C162890bHl(Context context, CancellationSignal cancellationSignal, Size size, MediaModel mediaModel, boolean z, boolean z2, boolean z3) {
        this.LIZ = mediaModel;
        this.LIZIZ = z;
        this.LIZJ = size;
        this.LIZLLL = cancellationSignal;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = context;
    }

    public final void subscribe(08c6<Bitmap> r7) throws IOException {
        String strLJFF;
        boolean z;
        Bitmap bitmapCreateVideoThumbnail;
        02xm.LIZ("LocalImageThumbnailUtils@4a0b.loadImageAfterAndroidQ$1");
        try {
            strLJFF = this.LIZ.LJFF();
            z = this.LIZIZ && C162860bHi.LIZ(strLJFF);
        } catch (OperationCanceledException unused) {
            if (!r7.isDisposed()) {
                r7.onComplete();
            }
        } catch (IOException e) {
            if (!r7.isDisposed()) {
                r7.onError(e);
            }
        }
        if (C162860bHi.LIZIZ(this.LIZ) || (z && this.LIZ.LJIILJJIL())) {
            if (strLJFF == null) {
                strLJFF = "";
            }
            bitmapCreateVideoThumbnail = ThumbnailUtils.createVideoThumbnail(new 02xh(C162860bHi.LIZLLL(strLJFF)), this.LIZJ, this.LIZLLL);
        } else if (this.LJ) {
            if (strLJFF == null) {
                strLJFF = "";
            }
            String strLIZLLL = C162860bHi.LIZLLL(strLJFF);
            if (this.LJFF || this.LIZIZ) {
                C153210b29 c153210b29 = C153210b29.LIZ;
                Size size = this.LIZJ;
                c153210b29.getClass();
                bitmapCreateVideoThumbnail = C153210b29.LIZLLL(strLIZLLL, size);
            } else {
                bitmapCreateVideoThumbnail = BitmapFactory.decodeFile(strLIZLLL);
            }
        } else {
            if (z && !this.LIZ.LJIILJJIL()) {
                if (strLJFF == null) {
                    strLJFF = "";
                }
                String strLIZLLL2 = C162860bHi.LIZLLL(strLJFF);
                if (Build.VERSION.SDK_INT >= 29) {
                    C153210b29 c153210b292 = C153210b29.LIZ;
                    02xh r2 = new 02xh(strLIZLLL2);
                    Size size2 = this.LIZJ;
                    CancellationSignal cancellationSignal = this.LIZLLL;
                    c153210b292.getClass();
                    try {
                        bitmapCreateVideoThumbnail = ThumbnailUtils.createImageThumbnail(r2, size2, cancellationSignal);
                    } catch (OperationCanceledException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                    if (bitmapCreateVideoThumbnail == null) {
                        C153210b29 c153210b293 = C153210b29.LIZ;
                        Size size3 = this.LIZJ;
                        c153210b293.getClass();
                        bitmapCreateVideoThumbnail = C153210b29.LIZLLL(strLIZLLL2, size3);
                    }
                } else {
                    C153210b29 c153210b2932 = C153210b29.LIZ;
                    Size size32 = this.LIZJ;
                    c153210b2932.getClass();
                    bitmapCreateVideoThumbnail = C153210b29.LIZLLL(strLIZLLL2, size32);
                }
                02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.loadImageAfterAndroidQ$1");
            }
            if (C162860bHi.LIZJ(this.LIZ)) {
                if (strLJFF == null) {
                    strLJFF = "";
                }
                bitmapCreateVideoThumbnail = ThumbnailUtils.createImageThumbnail(new 02xh(C162860bHi.LIZLLL(strLJFF)), this.LIZJ, this.LIZLLL);
            } else {
                bitmapCreateVideoThumbnail = this.LJI.getContentResolver().loadThumbnail(C042804Nt.LJIILJJIL(strLJFF), this.LIZJ, this.LIZLLL);
            }
        }
        if (!r7.isDisposed()) {
            if (bitmapCreateVideoThumbnail != null) {
                r7.onNext(bitmapCreateVideoThumbnail);
                r7.onComplete();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unable to load thumbnail for ");
                C153210b29 c153210b294 = C153210b29.LIZ;
                MediaModel mediaModel = this.LIZ;
                c153210b294.getClass();
                sbLIZ.append(C153210b29.LIZ(mediaModel));
                r7.tryOnError(new IOException(02y4.LIZIZ(sbLIZ)));
            }
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.loadImageAfterAndroidQ$1");
    }
}
