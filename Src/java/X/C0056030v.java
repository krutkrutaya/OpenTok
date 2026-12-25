package X;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: X.030v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0056030v extends C0043030i {
    public final Paint LLJLL;
    public float LLJLLIL;
    public final float LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0056030v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TextPaint textPaint = new TextPaint();
        this.LLJLL = textPaint;
        this.LLJLLL = 6.0f;
        this.LLJZ = true;
        textPaint.set((Paint) getPaint());
        this.LLJLLIL = getTextSize();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(int i, String str) {
        if (i <= 0 || !this.LLJZ) {
            return;
        }
        int paddingLeft = (i - getPaddingLeft()) - getPaddingRight();
        float f = this.LLJLLIL;
        this.LLJLL.setTextSize(f);
        while (true) {
            if (this.LLJLL.measureText(str) <= paddingLeft) {
                break;
            }
            f -= 1.0f;
            float f2 = this.LLJLLL;
            if (f <= f2) {
                f = f2;
                break;
            }
            this.LLJLL.setTextSize(f);
        }
        setTextSize(f / getContext().getResources().getDisplayMetrics().scaledDensity);
    }

    public void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i != i3) {
            LJJJLIIL(i, getText().toString());
        }
    }

    public void setEnableFitSize(boolean z) {
        this.LLJZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super/*android.widget.TextView*/.setText(charSequence, bufferType);
        LJJJLIIL(getWidth(), charSequence.toString());
    }
}
