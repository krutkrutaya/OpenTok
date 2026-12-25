package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;

/* renamed from: X.173t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20561173t implements 0c7l {
    public final /* synthetic */ ImageView LIZ;
    public final /* synthetic */ 1Eh9 LIZIZ;
    public final /* synthetic */ C20553173l LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C20561173t(038L r1, 1Eh9 r2, C20553173l c20553173l, int i) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c20553173l;
        this.LIZLLL = i;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap;
        ImageView imageView;
        if (bitmap == null) {
            return;
        }
        if (!LiveBitmapResizeByViewSetting.INSTANCE.enable() || (imageView = this.LIZ) == null) {
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
            } catch (OutOfMemoryError unused) {
                return;
            }
        } else {
            int width = imageView.getWidth();
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            int iMax = Math.max(width, layoutParams != null ? layoutParams.width : 0);
            int height = imageView.getHeight();
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            bitmapCreateBitmap = 0c53.LIZ(iMax, Math.max(height, layoutParams2 != null ? layoutParams2.height : 0), bitmap);
        }
        if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled()) {
            return;
        }
        ImageView imageView2 = this.LIZ;
        if (imageView2 != null) {
            imageView2.setImageBitmap(bitmapCreateBitmap);
        }
        if (this.LIZIZ == 1Eh9.LOCAL && this.LIZ == this.LIZJ.LJFF) {
            1XA2 r1 = AnonymousClass1741.LIZ;
            int i = this.LIZLLL;
            r1.LIZIZ = false;
            C20566173y c20566173y = (C20566173y) r1.LIZ.LJ(i);
            if (c20566173y != null) {
                c20566173y.LIZIZ = C21500Mqc.LIZ() - c20566173y.LIZLLL;
                c20566173y.LJFF = 1;
            }
            1XBI r2 = this.LIZJ.LIZIZ;
            if (r2 != null) {
                r2.LJJJ = System.currentTimeMillis();
            }
            1XBI r0 = this.LIZJ.LIZIZ;
            if (r0 != null) {
                r0.LJJJI = 0;
            }
        }
        this.LIZJ.LIZ.invalidate();
    }
}
