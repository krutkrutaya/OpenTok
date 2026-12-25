package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1BHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class RunnableC267031BHl implements Runnable {
    public final /* synthetic */ SmartImageView LL;

    @Override // java.lang.Runnable
    public final void run() {
        SmartImageView smartImageView = this.LL;
        int i = SmartImageView.LLJJJJ;
        smartImageView.getClass();
        02xm.LIZ("SmartImageView@7106.display$1L");
        smartImageView.getHierarchy().LJIJJ((Drawable) null, 0);
        CloseableReference closeableReferenceLIZIZ = 0CEq.LIZ.LIZIZ(smartImageView.LLJJIJIIJIL);
        smartImageView.LLJJIJIL = closeableReferenceLIZIZ;
        if (closeableReferenceLIZIZ != null && closeableReferenceLIZIZ.isValid()) {
            Bitmap bitmap = (Bitmap) smartImageView.LLJJIJIL.get();
            if (bitmap.isRecycled()) {
                smartImageView.getHierarchy().LJIJJ((Drawable) null, 0);
            } else {
                smartImageView.getHierarchy().LJIJJ(new 05yb(new BitmapDrawable(bitmap), 05xM.LJI), 0);
            }
        }
        02xm.LIZIZ("SmartImageView@7106.display$1L");
    }
}
