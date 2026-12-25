package X;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199880cfk extends FrameLayout {
    public final RectF LL;
    public Function0<Unit> LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public Locale LLJJLIIIJLLLLLLLZ;
    public Typeface LLJL;

    public C199880cfk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new RectF();
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = true;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJL = -1;
    }

    private final TuxTextView getLabel() {
        return findViewById(2131372376);
    }

    public final Function0<Unit> getOnTextLayoutChanged() {
        return this.LLJJIJI;
    }

    public final RectF getTextBounds() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        TuxTextView label = getLabel();
        if (label != null) {
            label.setIncludeFontPadding(false);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Layout layout;
        super.onLayout(z, i, i2, i3, i4);
        TuxTextView label = getLabel();
        if (label == null || (layout = label.getLayout()) == null || layout.getLineCount() == 0) {
            return;
        }
        float fMin = Math.min(layout.getLineLeft(0), layout.getLineRight(0));
        float fMax = Math.max(layout.getLineLeft(0), layout.getLineRight(0));
        int left = label.getLeft() + label.getTotalPaddingLeft();
        float top = label.getTop() + label.getTotalPaddingTop();
        float f = left;
        float f2 = fMin + f;
        float lineTop = layout.getLineTop(0) + top;
        float f3 = f + fMax;
        float lineBottom = top + layout.getLineBottom(0);
        RectF rectF = this.LL;
        if (rectF.left == f2 && rectF.top == lineTop && rectF.right == f3 && rectF.bottom == lineBottom && !z && this.LLJJJ == getLayoutDirection()) {
            return;
        }
        this.LLJJJ = getLayoutDirection();
        this.LL.set(f2, lineTop, f3, lineBottom);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        CharSequence charSequenceEllipsize;
        Spanned spanned;
        Object[] spans;
        Object objLJJIIZI;
        TuxTextView label = getLabel();
        if (label != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) label.getLayoutParams();
            int iMax = Math.max(0, ((((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd()) - ((int) (getResources().getDisplayMetrics().density * 88.0f)));
            if (this.LLJJIJIL || this.LLJJJIL != iMax || this.LLJJJJ != label.getTextSize() || this.LLJL != label.getTypeface() || this.LLJJJJJIL != label.getLetterSpacing() || this.LLJJJJLIIL != label.getTextScaleX() || this.LLJJL != getLayoutDirection() || !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, label.getTextLocale())) {
                this.LLJJIJIL = false;
                this.LLJJJIL = iMax;
                this.LLJJJJ = label.getTextSize();
                this.LLJL = label.getTypeface();
                this.LLJJJJJIL = label.getLetterSpacing();
                this.LLJJJJLIIL = label.getTextScaleX();
                this.LLJJL = getLayoutDirection();
                this.LLJJLIIIJLLLLLLLZ = label.getTextLocale();
                label.setMaxWidth(iMax);
                float fMax = Math.max(0.0f, iMax - 1.0f);
                TextPaint paint = label.getPaint();
                if (Layout.getDesiredWidth(this.LLJJIJIIJIL, paint) <= fMax) {
                    charSequenceEllipsize = this.LLJJIJIIJIL;
                } else {
                    CharSequence charSequence = this.LLJJIJIIJIL;
                    if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (spans = spanned.getSpans(0, spanned.length(), ReplacementSpan.class)) == null || (objLJJIIZI = 03BU.LJJIIZI(spans)) == null) {
                        charSequenceEllipsize = TextUtils.ellipsize(this.LLJJIJIIJIL, paint, fMax, TextUtils.TruncateAt.END);
                    } else {
                        int spanStart = spanned.getSpanStart(objLJJIIZI);
                        int spanEnd = spanned.getSpanEnd(objLJJIIZI);
                        CharSequence charSequenceSubSequence = this.LLJJIJIIJIL.subSequence(0, spanStart);
                        CharSequence charSequenceSubSequence2 = this.LLJJIJIIJIL.subSequence(spanStart, spanEnd);
                        CharSequence charSequence2 = this.LLJJIJIIJIL;
                        CharSequence charSequenceSubSequence3 = charSequence2.subSequence(spanEnd, charSequence2.length());
                        float fMax2 = Math.max(0.0f, fMax - Layout.getDesiredWidth(charSequenceSubSequence2, paint));
                        float desiredWidth = Layout.getDesiredWidth(charSequenceSubSequence, paint);
                        float desiredWidth2 = Layout.getDesiredWidth(charSequenceSubSequence3, paint) + desiredWidth;
                        float f = desiredWidth2 > 0.0f ? (desiredWidth * fMax2) / desiredWidth2 : 0.0f;
                        charSequenceEllipsize = new SpannableStringBuilder().append(TextUtils.ellipsize(charSequenceSubSequence, paint, f, TextUtils.TruncateAt.END)).append(charSequenceSubSequence2).append(TextUtils.ellipsize(charSequenceSubSequence3, paint, Math.max(0.0f, fMax2 - f), TextUtils.TruncateAt.END));
                    }
                }
                label.setText(charSequenceEllipsize);
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setOnTextLayoutChanged(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
