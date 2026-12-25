package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0ajI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141520ajI extends LinearLayout {
    public final SmartImageView LL;
    public Bitmap LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C141520ajI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131563491, 00fM.gf(context), this, true);
        setOrientation(1);
        setGravity(17);
        findViewById(2131376685);
        this.LL = findViewById(2131395899);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJIJIIJIL) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(32));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(32));
            if (this.LLJJIJI != null) {
                int i5 = (i3 - i) - (iLIZJ2 * 2);
                int i6 = (i4 - i2) - (iLIZJ * 2);
                float f = i6;
                float f2 = i5;
                if (r3.getHeight() / r3.getWidth() > f / f2) {
                    ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
                    layoutParams.height = i6;
                    layoutParams.width = (int) ((r3.getWidth() / r3.getHeight()) * f);
                    00fM.J6(this.LL, layoutParams);
                } else {
                    ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
                    layoutParams2.width = i5;
                    layoutParams2.height = (int) ((r3.getHeight() / r3.getWidth()) * f2);
                    00fM.J6(this.LL, layoutParams2);
                }
                if (this.LLJJIJIIJIL) {
                    this.LLJJIJIIJIL = false;
                    requestLayout();
                }
            }
        }
    }
}
