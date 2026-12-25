package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.DynamicDrawableSpan;
import java.lang.ref.WeakReference;

/* renamed from: X.0cBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189880cBg extends DynamicDrawableSpan {
    public final Context LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final Integer LLJJJJ;
    public WeakReference<Drawable> LLJJJJJIL;

    public /* synthetic */ C189880cBg(Context context, int i, int i2, int i3, int i4, boolean z) {
        this(context, i, i2, i3, i4, z, null);
    }

    public C189880cBg(Context context, int i, int i2, int i3, int i4, boolean z, Integer num) {
        super(i4);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = 1;
        this.LLJJJIL = z;
        this.LLJJJJ = num;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Drawable drawable;
        WeakReference<Drawable> weakReference = this.LLJJJJJIL;
        if (weakReference == null || (drawable = weakReference.get()) == null) {
            drawable = getDrawable();
            this.LLJJJJJIL = new WeakReference<>(drawable);
            if (drawable == null) {
                return;
            }
        }
        canvas.save();
        int iHeight = i5 - drawable.getBounds().bottom;
        int i6 = ((DynamicDrawableSpan) this).mVerticalAlignment;
        if (i6 == 1) {
            iHeight -= paint.getFontMetricsInt().descent;
        } else if (i6 == 2) {
            iHeight = (i3 + ((i5 - i3) / 2)) - (drawable.getBounds().height() / 2);
        }
        canvas.translate(f + this.LLJJJ, iHeight - this.LLJJIJIIJIL);
        drawable.setAlpha(this.LLJJJIL ? 255 : 127);
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan
    public final Drawable getDrawable() {
        Drawable drawable = this.LL.getDrawable(this.LLJJIJI);
        if (drawable == null) {
            return null;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        Integer num = this.LLJJJJ;
        if (num != null) {
            drawable.setTint(num.intValue());
        }
        return drawable;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Drawable drawable;
        WeakReference<Drawable> weakReference = this.LLJJJJJIL;
        if (weakReference == null || (drawable = weakReference.get()) == null) {
            drawable = getDrawable();
            this.LLJJJJJIL = new WeakReference<>(drawable);
        }
        if (drawable == null) {
            return 0;
        }
        Rect bounds = drawable.getBounds();
        if (fontMetricsInt != null) {
            int i3 = -bounds.bottom;
            fontMetricsInt.ascent = i3;
            fontMetricsInt.descent = 0;
            fontMetricsInt.top = i3;
            fontMetricsInt.bottom = 0;
        }
        return bounds.right + this.LLJJIJIL + this.LLJJJ;
    }
}
