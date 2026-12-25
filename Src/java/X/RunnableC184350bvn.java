package X;

import android.graphics.Matrix;
import android.widget.ImageView;

/* renamed from: X.0bvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC184350bvn implements Runnable {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ float LLJJIJI;

    public RunnableC184350bvn(ImageView imageView, float f) {
        this.LL = imageView;
        this.LLJJIJI = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHelpPostCardContentAssem@6d66.applyWidthAlignedTopAligned$1");
        try {
            if (this.LL.getParent() != null) {
                float width = this.LL.getWidth();
                if (width > 0.0f) {
                    float f = width / this.LLJJIJI;
                    Matrix matrix = new Matrix();
                    matrix.setScale(f, f);
                    this.LL.setImageMatrix(matrix);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.applyWidthAlignedTopAligned$1");
        }
        02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.applyWidthAlignedTopAligned$1");
    }
}
