package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238601WAu extends AbstractC238611WAv implements C1WCN {
    public final Drawable LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final Path LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final RectF LLJLL;
    public final RectF LLJLLIL;
    public final RectF LLJLLL;
    public final RectF LLJZ;
    public final Paint LLJZIJLIL;
    public Bitmap LLL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[PHI: r9
  0x0039: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:12:0x002e, B:17:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C238601WAu(float r8, java.lang.String r9, android.graphics.Typeface r10, com.bytedance.tux.drawable.TuxIconDrawable r11, int[] r12, float[] r13, float r14, java.lang.Integer r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238601WAu.<init>(float, java.lang.String, android.graphics.Typeface, com.bytedance.tux.drawable.TuxIconDrawable, int[], float[], float, java.lang.Integer, boolean):void");
    }

    @Override // X.C1WCN
    public final void LIZ() {
    }

    @Override // X.C1WCN
    public final void LIZIZ(Bitmap bitmap) {
        this.LLL = bitmap;
        if (bitmap != null) {
            RectF rectF = this.LLJJLIIIJLLLLLLLZ != null ? this.LLJLLIL : this.LLJLLL;
            float fMin = Math.min(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
            float width = (bitmap.getWidth() * fMin) / 2.0f;
            float height = (bitmap.getHeight() * fMin) / 2.0f;
            float fCenterY = this.LLJJLIIIJLLLLLLLZ != null ? rectF.centerY() : rectF.bottom - height;
            this.LLJZ.set(rectF.centerX() - width, fCenterY - height, rectF.centerX() + width, fCenterY + height);
        }
        invalidateSelf();
    }

    @Override // X.AbstractC238611WAv
    public final void LJ(Canvas canvas) {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            canvas.drawRoundRect(this.LLJLL, 16.0f, 16.0f, this.LLJL);
        } else {
            canvas.drawCircle(this.LLJJIJIIJIL ? this.LL - 16.0f : 16.0f, 16.0f, 14.0f, this.LLJL);
            canvas.drawPath(this.LLJLILLLLZIIL, this.LLJL);
        }
        Bitmap bitmap = this.LLL;
        if (bitmap == null) {
            this.LLJJL.draw(canvas);
        } else {
            canvas.drawBitmap(bitmap, (Rect) null, this.LLJZ, this.LLJZIJLIL);
        }
        canvas.drawPath(this.LLJLIL, this.LLJJLIIIJLLLLLLLZ != null ? this.LLJJJJJIL : this.LLJJJJ);
    }
}
