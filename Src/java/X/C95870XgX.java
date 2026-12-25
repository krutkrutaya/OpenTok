package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0XgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95870XgX implements 0Ayz {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 0NH4 LLJJIJI;

    public C95870XgX(TuxTextView tuxTextView, 0NH4 r2) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LL.getContext().getResources(), bitmap);
        this.LLJJIJI.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        this.LLJJIJI.getClass();
        bitmapDrawable.setBounds(0, 0, iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(11)));
        TuxTextView tuxTextView = this.LL;
        tuxTextView.setCompoundDrawables(bitmapDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
