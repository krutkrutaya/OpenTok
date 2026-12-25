package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K44 extends TuxTextView {
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public float LLLIIII;
    public 0JYO LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public List<Pair<Integer, Integer>> LLLIILIL;
    public float LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public String LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public final boolean LLLJIL;

    public C0K44(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0K44(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLIIIIL = 0JYO.ELLIPSIZE;
        this.LLLILZLLLI = "";
        setFocusable(false);
        setFocusableInTouchMode(false);
        setCursorVisible(false);
        setLongClickable(false);
        setGravity(8388627);
        setTextAlignment(4);
        setEllipsize(TextUtils.TruncateAt.END);
        setBackground(null);
        setTextColorRes(2131100663);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
        setHintTextColor(numLIZJ != null ? numLIZJ.intValue() : 2046820352);
        this.LLLJIL = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() throws 09uT {
        TextUtils.TruncateAt truncateAt;
        int i = C55340K5x.LIZ[this.LLLIIIIL.ordinal()];
        if (i == 1) {
            truncateAt = null;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            truncateAt = TextUtils.TruncateAt.END;
        }
        setEllipsize(truncateAt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        int maxWidth;
        if (getWidth() > 0) {
            maxWidth = getWidth();
        } else {
            maxWidth = this.LLLFZ;
            if (maxWidth <= 0) {
                int maxWidth2 = getMaxWidth();
                maxWidth = (1 > maxWidth2 || maxWidth2 >= Integer.MAX_VALUE) ? 0 : getMaxWidth();
            }
        }
        LJJLIIIJILLIZJL((maxWidth - getPaddingLeft()) - getPaddingRight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5 A[Catch: all -> 0x00ec, PHI: r3
  0x00c5: PHI (r3v6 java.lang.Integer) = (r3v5 java.lang.Integer), (r3v7 java.lang.Integer) binds: [B:42:0x00a5, B:44:0x00b2] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00ec, blocks: (B:21:0x002b, B:27:0x0041, B:35:0x006d, B:37:0x0071, B:38:0x0087, B:48:0x00cc, B:50:0x00e0, B:41:0x0093, B:43:0x00a7, B:45:0x00b4, B:46:0x00c5, B:30:0x0049, B:31:0x004e, B:34:0x0052), top: B:57:0x002b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(int r12) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K44.LJJLIIIJILLIZJL(int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI() throws 09uT {
        int i = C55340K5x.LIZ[this.LLLIIIIL.ordinal()];
        if (i == 1) {
            setMaxLines(Integer.MAX_VALUE);
            return;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        int i2 = this.LLLI;
        if (i2 > 0) {
            setMaxLines(i2);
        } else {
            setMaxLines(Integer.MAX_VALUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJLIIIJJIZ(int i, int i2, CharSequence charSequence, boolean z) {
        int paddingTop;
        int i3 = this.LLLILZ;
        if (i3 <= 0 || i <= i3 || (paddingTop = (this.LLLILZJ - getPaddingTop()) - getPaddingBottom()) <= 0) {
            return i;
        }
        TextPaint paint = getPaint();
        float f = getResources().getDisplayMetrics().density;
        float f2 = this.LLLIL;
        if (i3 < i && i2 > 0 && charSequence.length() != 0) {
            TextPaint textPaint = new TextPaint(paint);
            int i4 = i3;
            while (i4 <= i) {
                int i5 = (i4 + i) / 2;
                textPaint.setTextSize(i5 * f);
                if ((f2 > 0.0f ? 05Bb.LIZJ(r9.getLineCount() * i5 * f2 * f) : StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i2).setIncludePad(z).build().getHeight()) <= paddingTop) {
                    i4 = i5 + 1;
                    i3 = i5;
                } else {
                    i = i5 - 1;
                }
            }
            return i3;
        }
        return i;
    }

    public final List<Pair<Integer, Integer>> getAutoSizeSteps() {
        return this.LLLIILIL;
    }

    public final boolean getFontStepOnOverflow() {
        return this.LLLIIIIL == 0JYO.SHRINK_OR_GROW;
    }

    public final float getLineHeightRate() {
        return this.LLLIL;
    }

    public final boolean getMatchFontStepLineCount() {
        return this.LLLIIIL;
    }

    public final int getMaxContentWidth() {
        return this.LLLFZ;
    }

    public final int getMaxFontSize() {
        return this.LLLII;
    }

    public final int getMaxNumberOfLines() {
        return this.LLLI;
    }

    public final float getMinFontSize() {
        return this.LLLIIII;
    }

    public final int getOverflowFitMinFontSizeDp() {
        return this.LLLILZ;
    }

    public final 0JYO getOverflowMode() {
        return this.LLLIIIIL;
    }

    public final boolean getOverrideInheritedLineHeight() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        C55570K6u.LJFF(getLayout(), getText());
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.LLLJIL) {
            if (View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
                this.LLLILZJ = View.MeasureSpec.getSize(i2);
            }
            int size = View.MeasureSpec.getSize(i);
            if (size <= 0 ? (size = this.LLLFZ) > 0 : !((i3 = this.LLLFZ) > 0 && (size = Math.min(size, i3)) <= 0)) {
                LJJLIIIJILLIZJL((size - getPaddingLeft()) - getPaddingRight());
            }
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws 09uT {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLLJIL && i != i3 && i > 0) {
            LJJLI();
            LJJLIIIJJI();
            LJJLIIIIJ();
        }
    }

    public final void setAutoSizeSteps(List<Pair<Integer, Integer>> list) {
        if (Intrinsics.LJI(this.LLLIILIL, list)) {
            return;
        }
        this.LLLIILIL = list;
        LJJLIIIIJ();
    }

    public final void setFontStepOnOverflow(boolean z) {
        setOverflowMode(z ? 0JYO.SHRINK_OR_GROW : 0JYO.ELLIPSIZE);
    }

    public final void setLineHeightRate(float f) {
        if (this.LLLIL == f) {
            return;
        }
        this.LLLIL = f;
        this.LLLIZZ = 0;
        LJJLIIIIJ();
    }

    public final void setMatchFontStepLineCount(boolean z) {
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMaxContentWidth(int i) {
        if (this.LLLFZ == i) {
            return;
        }
        this.LLLFZ = i;
        if (i > 0) {
            setMaxWidth(i);
        }
        requestLayout();
    }

    public final void setMaxFontSize(int i) {
        if (this.LLLII == i) {
            return;
        }
        this.LLLII = i;
        if (i != 0) {
            setTuxFont(i);
        }
        LJJLIIIIJ();
    }

    public final void setMaxNumberOfLines(int i) throws 09uT {
        if (this.LLLI == i) {
            return;
        }
        this.LLLI = i;
        LJJLIIIJJI();
        LJJLIIIIJ();
    }

    public final void setMinFontSize(float f) {
        if (this.LLLIIII == f) {
            return;
        }
        this.LLLIIII = f;
        if (this.LLLIIIIL == 0JYO.ELLIPSIZE && f > 0.0f) {
            setMinTextSize(f);
        }
        LJJLIIIIJ();
    }

    public final void setOverflowFitMinFontSizeDp(int i) {
        if (this.LLLILZ == i) {
            return;
        }
        this.LLLILZ = i;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOverflowMode(0JYO r2) throws 09uT {
        if (this.LLLIIIIL == r2) {
            return;
        }
        this.LLLIIIIL = r2;
        LJJLI();
        LJJLIIIJJI();
        setIncludeFontPadding(r2 == 0JYO.ELLIPSIZE);
        LJJLIIIIJ();
    }

    public final void setOverrideInheritedLineHeight(boolean z) {
        this.LLLIIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPrompt(String str) {
        this.LLLILZLLLI = str;
        CharSequence text = getText();
        setHint((text == null || text.length() == 0) ? this.LLLILZLLLI : "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) throws 09uT {
        if (this.LLLIZZ > 0 && charSequence != null && charSequence.length() != 0) {
            SpannableString spannableString = new 05AQ(charSequence);
            if (this.LLLIIL) {
                for (Object obj : spannableString.getSpans(0, spannableString.length(), 05RX.class)) {
                    spannableString.removeSpan(obj);
                }
            }
            spannableString.LIZIZ(this.LLLIZZ);
            charSequence = spannableString;
        }
        super.setText(charSequence, bufferType);
        if (this.LLLJIL) {
            CharSequence text = getText();
            setHint((text == null || text.length() == 0) ? this.LLLILZLLLI : "");
            LJJLI();
            LJJLIIIJJI();
            LJJLIIIIJ();
        }
    }
}
