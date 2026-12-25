package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.10Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2485110Ye extends AppCompatTextView {
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C2485110Ye(Context context) {
        super(context, (AttributeSet) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        canvas.translate(this.LLJJJJLIIL / 2, this.LLJJJJJIL / 2);
        super/*android.widget.TextView*/.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int iMax = Math.max(measuredWidth, measuredHeight);
        if (measuredWidth > measuredHeight) {
            this.LLJJJJJIL = measuredWidth - measuredHeight;
            this.LLJJJJLIIL = 0;
        } else {
            this.LLJJJJJIL = 0;
            this.LLJJJJLIIL = measuredHeight - measuredWidth;
        }
        setMeasuredDimension(iMax, iMax);
    }
}
