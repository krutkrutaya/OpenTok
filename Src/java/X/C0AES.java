package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePublicScreenRemoveExtraCheckSetting;

/* renamed from: X.0AES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0AES extends SimpleLiveTextView {
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public final boolean LLLIIL;
    public boolean LLLIILIL;
    public 17OO LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public float LLLILZLLLI;
    public CharSequence LLLIZZ;

    public C0AES(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0AES(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIIL = LivePublicScreenRemoveExtraCheckSetting.INSTANCE.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getSpaceExtra() {
        if (getLineCount() == this.LLLIIIIL) {
            return this.LLLIIII;
        }
        int lineCount = getLineCount();
        this.LLLIIIIL = lineCount;
        this.LLLIIII = 0;
        int i = lineCount - 1;
        Layout layout = getLayout();
        if (i >= 0 && getMeasuredHeight() == layout.getHeight()) {
            Paint.FontMetricsInt fontMetricsInt = layout.getPaint().getFontMetricsInt();
            Rect rect = new Rect();
            this.LLLIIII = (rect.bottom - (fontMetricsInt.ascent - layout.getLineAscent(i))) - (getLineBounds(i, rect) + fontMetricsInt.bottom);
        }
        return this.LLLIIII;
    }

    public final boolean canScrollVertically(int i) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (Exception unused) {
        }
        if (this.LLLIIIL) {
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onMeasure(int i, int i2) {
        CharSequence charSequence;
        if (this.LLLIL != null) {
            float size = (View.MeasureSpec.getSize(i) - getPaddingStart()) - getPaddingEnd();
            if (size > 0.0f) {
                if (size != this.LLLILZLLLI) {
                    this.LLLILZLLLI = size;
                    if (this.LLLILZJ && (charSequence = this.LLLIZZ) != null) {
                        this.LLLILZ = true;
                        super.setText(charSequence, TextView.BufferType.SPANNABLE);
                        this.LLLILZ = false;
                    }
                    this.LLLILZJ = false;
                } else {
                    this.LLLILZLLLI = size;
                }
            }
            if (!this.LLLILZ && !this.LLLILZJ && this.LLLILZLLLI > 0.0f) {
                CharSequence charSequenceLIZ = this.LLLIL.LIZ(this.LLLILZLLLI, getPaint(), getText());
                if (charSequenceLIZ != null && charSequenceLIZ != getText()) {
                    this.LLLILZ = true;
                    setEllipsize((TextUtils.TruncateAt) null);
                    setText(charSequenceLIZ);
                    this.LLLILZ = false;
                    this.LLLILZJ = true;
                }
            }
        }
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight() - (this.LLLIIL ? 0 : getSpaceExtra()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0049, code lost:
    
        if (r1 <= r3.getLineRight(r2)) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLLIILIL
            if (r0 == 0) goto L4b
            int r1 = r7.getAction()
            r5 = 0
            r0 = 1
            if (r1 == r0) goto Le
            if (r1 != 0) goto L50
        Le:
            float r0 = r7.getX()
            int r4 = (int) r0
            float r0 = r7.getY()
            int r1 = (int) r0
            int r0 = r6.getTotalPaddingLeft()
            int r4 = r4 - r0
            int r0 = r6.getTotalPaddingTop()
            int r1 = r1 - r0
            int r0 = r6.getScrollX()
            int r4 = r4 + r0
            int r0 = r6.getScrollY()
            int r1 = r1 + r0
            android.text.Layout r3 = r6.getLayout()
            int r2 = r3.getLineForVertical(r1)
            int r0 = r3.getLineCount()
            if (r2 > r0) goto L50
            float r1 = (float) r4
            float r0 = r3.getLineLeft(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L50
            float r0 = r3.getLineRight(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L50
        L4b:
            boolean r0 = super.onTouchEvent(r7)
            return r0
        L50:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AES.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestLayout() {
        super/*android.widget.TextView*/.requestLayout();
    }

    public final void scrollBy(int i, int i2) {
    }

    public final void scrollTo(int i, int i2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        super/*android.widget.TextView*/.setAlpha(f);
    }

    public void setAlwaysInvalidate(boolean z) {
        this.LLLIIIL = z;
    }

    public void setNeedCheckTouchInTextArea(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        17OO r3;
        if (!this.LLLILZ) {
            this.LLLILZJ = false;
            this.LLLIZZ = charSequence;
        }
        super.setText(charSequence, bufferType);
        if (this.LLLILZ || (r3 = this.LLLIL) == null || this.LLLILZLLLI <= 0.0f) {
            return;
        }
        CharSequence charSequenceLIZ = r3.LIZ(this.LLLILZLLLI, getPaint(), getText());
        if (charSequenceLIZ == null || charSequenceLIZ == getText()) {
            return;
        }
        this.LLLILZ = true;
        setEllipsize((TextUtils.TruncateAt) null);
        super.setText(charSequenceLIZ, bufferType);
        this.LLLILZ = false;
        this.LLLILZJ = true;
    }

    public void setTextTruncator(17OO r2) {
        this.LLLIL = r2;
        if (r2 == null) {
            this.LLLILZLLLI = 0.0f;
            this.LLLILZJ = false;
            this.LLLIZZ = null;
        }
    }
}
