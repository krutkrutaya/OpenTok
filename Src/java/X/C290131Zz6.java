package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import bx4.a;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1Zz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290131Zz6 extends a {
    public final int LLJJIJIL;
    public final UrlModel LLJJJ;
    public final View LLJJJIL;
    public Drawable LLJJJJ;

    public C290131Zz6(Drawable drawable, int i, UrlModel urlModel, View view) {
        super(drawable);
        this.LLJJIJIL = i;
        this.LLJJJ = urlModel;
        this.LLJJJIL = view;
        0IT4.LJIJI(urlModel, i, i, new 0cto() { // from class: X.1Zz5
            public final void accept(Object obj) {
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap == null || bitmap.isRecycled()) {
                    return;
                }
                this.LIZ.LLJJJJ = new BitmapDrawable(bitmap);
                C290131Zz6 c290131Zz6 = this.LIZ;
                Drawable drawable2 = c290131Zz6.LLJJJJ;
                if (drawable2 != null) {
                    int i2 = c290131Zz6.LLJJIJIL;
                    drawable2.setBounds(0, 0, i2, i2);
                }
                this.LIZ.LLJJJIL.postInvalidate();
            }
        });
    }

    @Override // android.text.style.ImageSpan, android.text.style.DynamicDrawableSpan
    public final Drawable getDrawable() {
        Drawable drawable = this.LLJJJJ;
        return drawable == null ? super.getDrawable() : drawable;
    }
}
