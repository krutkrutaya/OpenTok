package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell;

/* renamed from: X.0bRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168560bRg implements 0y8O {
    public final /* synthetic */ CommentSecondaryItemCell<Object> LL;

    public C168560bRg(CommentSecondaryItemCell<Object> commentSecondaryItemCell) {
        this.LL = commentSecondaryItemCell;
    }

    public final void onFail() {
        05zJ hierarchy;
        032Z r0 = this.LL.LLZLLIL;
        if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
            hierarchy.LJIJI(05xM.LJFF);
        }
        032Z r4 = this.LL.LLZLLIL;
        if (r4 != null) {
            08eT r3 = 063n.LIZJ();
            032Z r02 = this.LL.LLZLLIL;
            ((08dz) r3).LJIILJJIL = r02 != null ? r02.getController() : null;
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130969664);
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
            imageDecodeOptionsBuilder.getClass();
            imageRequestBuilderLIZJ.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            ((08dz) r3).LIZLLL = imageRequestBuilderLIZJ.LIZ();
            r4.setController(r3.LIZ());
        }
    }

    public final void onSuccess() {
    }
}
