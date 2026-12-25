package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import java.util.List;

/* renamed from: X.0HNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNK implements C0GG2 {
    public final /* synthetic */ 0D2Q LIZ;

    public C0HNK(0D2Q r1) {
        this.LIZ = r1;
    }

    @Override // X.C0GG2
    public final void LIZ() {
        this.LIZ.LJIIIIZZ = true;
    }

    @Override // X.C0GG2
    public final void LIZIZ(List<0CER> list) {
        this.LIZ.getClass();
    }

    @Override // X.C0GG2
    public final void LIZJ(CloseableReference<?> closeableReference) {
        CloseableReference closeableReference2;
        Bitmap underlyingBitmap;
        CloseableReference closeableReference3 = this.LIZ.LJJI;
        if (closeableReference3 != null) {
            closeableReference3.close();
            this.LIZ.LJJI = null;
        }
        this.LIZ.LJJI = closeableReference.LIZ();
        0D2Q r1 = this.LIZ;
        if (r1.LJIJ != null && (closeableReference2 = r1.LJJI) != null) {
            Object obj = closeableReference2.get();
            if (obj instanceof 08sw) {
                underlyingBitmap = ((08sw) obj).getUnderlyingBitmap();
            } else {
                if (obj instanceof Bitmap) {
                    underlyingBitmap = (Bitmap) obj;
                }
                LynxLog.e("LynxImageManager", "onLocalCacheGet error bitmap is null or recycled");
            }
            if (underlyingBitmap == null || underlyingBitmap.isRecycled()) {
                LynxLog.e("LynxImageManager", "onLocalCacheGet error bitmap is null or recycled");
            } else {
                this.LIZ.LJIJ.LJ(underlyingBitmap.getWidth(), underlyingBitmap.getHeight());
            }
        }
        0D2Q r0 = this.LIZ;
        r0.LJIILLIIL.onCloseableRefReady(r0.LJJI);
    }

    @Override // X.C0GG2
    public final void LIZLLL() {
        CloseableReference closeableReference = this.LIZ.LJJI;
        if (closeableReference != null) {
            closeableReference.close();
            this.LIZ.LJJI = null;
        }
    }

    @Override // X.C0GG2
    public final void LJ() {
        0D2Q r0 = this.LIZ;
        r0.LJIILIIL(r0.LJFF, r0.LJI, r0.LJIJI, r0.LJIJJLI, r0.LJIJJ, r0.LJIL);
    }

    @Override // X.C0GG2
    public final ImageRequestBuilder LJFF(Uri uri) {
        0D2Q r2 = this.LIZ;
        ImageRequestBuilder imageRequestBuilderLIZLLL = r2.LJJIIZI.LIZLLL(uri);
        1Wus r0 = r2.LJJJZ;
        if (r0 != null) {
            r0.LIZ(imageRequestBuilderLIZLLL);
        }
        return imageRequestBuilderLIZLLL;
    }

    @Override // X.C0GG2
    public final void LJI() {
        0D2Q r1 = this.LIZ;
        if (r1.LJJJJJ) {
            r1.LJIIZILJ(r1.LJFF, r1.LJI, r1.LJIJI, r1.LJIJJLI, r1.LJIJJ, r1.LJIL);
        } else {
            r1.LJIILLIIL(r1.LJFF, r1.LJI, r1.LJIJI, r1.LJIJJLI, r1.LJIJJ, r1.LJIL);
        }
    }

    @Override // X.C0GG2
    public final boolean LJII() {
        return this.LIZ.LJJIII;
    }

    @Override // X.C0GG2
    public final void clear() {
    }
}
