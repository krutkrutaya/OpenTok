package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import dmt.av.video.SingleImageCoverBitmapData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0atD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147670atD {
    public static final Bitmap LIZ(SingleImageCoverBitmapData singleImageCoverBitmapData, boolean z) {
        08sw r1;
        String previewBitmap;
        if (singleImageCoverBitmapData == null) {
            return null;
        }
        if (!z && (previewBitmap = singleImageCoverBitmapData.getPreviewBitmap()) != null) {
            Bitmap bitmap = Intrinsics.LJI(C147680atE.LIZ.getFirst(), previewBitmap) ? (Bitmap) C147680atE.LIZ.getSecond() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try get previewSurfaceBitmap: ");
            sbLIZ.append(bitmap != null);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            return bitmap;
        }
        1Hgu r12 = 1Hgj.LJI;
        int itemCoverWidth = singleImageCoverBitmapData.getItemCoverWidth() * ((int) (r12.getOpenAlbumOptiGroup() == 1 ? 0.8d : r12.getOpenAlbumOptiGroup() == 2 ? 0.6d : 1.0d));
        if (itemCoverWidth <= 0) {
            return null;
        }
        Class cls = 063n.LIZ;
        05mt<06g9, 08sc> r3 = C306405Rd.LJIILJJIL().LJIIIIZZ();
        String string = C042804Nt.LJIILJJIL(singleImageCoverBitmapData.getSourcePath()).toString();
        C64860Aps c64860Aps = new C64860Aps(itemCoverWidth, itemCoverWidth);
        06ZS r7 = 06ZS.LIZJ;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
        imageDecodeOptionsBuilder.getClass();
        CloseableReference closeableReference = r3.get(new 08CX(string, c64860Aps, r7, new 06Yy(imageDecodeOptionsBuilder), (06g9) null, (String) null, (Object) null));
        08sc r13 = closeableReference != null ? (08sc) closeableReference.get() : null;
        if (!(r13 instanceof 08sy) || (r1 = (08sw) r13) == null) {
            return null;
        }
        return r1.getUnderlyingBitmap();
    }
}
