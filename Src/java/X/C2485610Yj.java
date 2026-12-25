package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ScrollView;

/* renamed from: X.10Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2485610Yj extends FrameLayout {
    public final ScrollView LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C2485610Yj(Context context, ScrollView scrollView, int i) {
        super(context);
        this.LL = scrollView;
        this.LLJJIJI = i;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = -1;
        00fM.y3(scrollView.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.10Yk
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.invalidate();
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float fLIZIZ;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        boolean zCanScrollVertically = this.LL.canScrollVertically(-1);
        boolean zCanScrollVertically2 = this.LL.canScrollVertically(1);
        if (!zCanScrollVertically && !zCanScrollVertically2) {
            super.dispatchDraw(canvas);
            return;
        }
        if (this.LLJJIJIL != getHeight() || this.LLJJJ != zCanScrollVertically || this.LLJJJIL != zCanScrollVertically2) {
            this.LLJJIJIL = getHeight();
            this.LLJJJ = zCanScrollVertically;
            this.LLJJJIL = zCanScrollVertically2;
            float f = this.LLJJIJI;
            float height = getHeight() / 2.0f;
            if (f > height) {
                f = height;
            }
            float height2 = getHeight() - (f * 2.0f);
            if (height2 < 0.0f) {
                height2 = 0.0f;
            }
            float height3 = f / getHeight();
            if (height2 > 0.0f) {
                fLIZIZ = 04BV.LIZIZ(Float.valueOf(34.0f)) / getHeight();
                float height4 = height2 / (getHeight() * 2.0f);
                if (fLIZIZ > height4) {
                    fLIZIZ = height4;
                }
            } else {
                fLIZIZ = 0.0f;
            }
            int i = zCanScrollVertically ? 0 : -1;
            int i2 = zCanScrollVertically2 ? 0 : -1;
            int[] iArr = {i, i, -1, -1, i2, i2};
            float f2 = 1.0f - height3;
            this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getHeight(), iArr, new float[]{0.0f, height3, height3 + fLIZIZ, f2 - fLIZIZ, f2, 1.0f}, Shader.TileMode.CLAMP));
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL);
        canvas.restoreToCount(iSaveLayer);
    }
}
