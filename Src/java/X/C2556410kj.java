package X;

import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.10kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556410kj {
    public final TuxTextView LIZ;
    public boolean LIZIZ;
    public TextPaint LJI;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public final RectF LJ = new RectF();
    public int[] LJFF = new int[0];
    public final 05RU LJII = new 05RU();

    public C2556410kj(C2556610kl c2556610kl) {
        this.LIZ = c2556610kl;
    }

    public final void LIZ(int i) {
        Method methodLIZ;
        if (this.LIZIZ) {
            if (this.LIZ.getMeasuredHeight() <= 0 || this.LIZ.getMeasuredWidth() <= 0) {
                return;
            }
            TuxTextView tuxTextView = this.LIZ;
            Object obj = Boolean.FALSE;
            try {
                methodLIZ = C2556910ko.LIZ("getHorizontallyScrolling");
            } catch (Exception unused) {
            }
            Object objD0 = methodLIZ != null ? 03Ir.d0(methodLIZ, tuxTextView, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL6qbpEBI0S1UX/xxqUUyptuSF1igIaR/ekYFMdc58kBc8Ut2uqxObmgxJAXSvq/FmyZRuXTp+HRRKYudDnA45VvknyxVSn/osoZ9vMUgxdMdewIaLXdFN5FUeN20xpHPHTp9krCmqaF1OwCac6Qb35ddVw2BLS4h5Gd6yBROqCZYAOb+kRzre4qKqIyQroMzRSw==", (String[]) null)) : obj;
            if (objD0 != null) {
                obj = objD0;
            }
            int measuredWidth = ((Boolean) obj).booleanValue() ? 1048576 : (this.LIZ.getMeasuredWidth() - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
            int height = (this.LIZ.getHeight() - this.LIZ.getCompoundPaddingBottom()) - this.LIZ.getCompoundPaddingTop();
            if (measuredWidth <= 0 || height <= 0) {
                return;
            }
            synchronized (this.LJ) {
                this.LJ.setEmpty();
                RectF rectF = this.LJ;
                rectF.right = measuredWidth;
                rectF.bottom = height;
                float fLIZIZ = LIZIZ(rectF, i);
                if (fLIZIZ != this.LIZ.getTextSize()) {
                    LIZJ(fLIZIZ);
                }
            }
        }
        this.LIZIZ = true;
    }

    public final int LIZIZ(RectF rectF, int i) {
        CharSequence transformation;
        if (i == 3 && this.LJII.LIZIZ(rectF.right, this.LIZJ, this.LIZLLL, this.LIZ)) {
            return this.LJII.LJIILJJIL;
        }
        int length = this.LJFF.length;
        if (length == 0) {
            "No available text sizes to choose from.".toString();
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i2 = length - 1;
        int i3 = 1;
        int i4 = 0;
        while (i3 <= i2) {
            int i5 = (i3 + i2) / 2;
            int i6 = this.LJFF[i5];
            CharSequence text = this.LIZ.getText();
            TransformationMethod transformationMethod = this.LIZ.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.LIZ)) != null) {
                text = transformation;
            }
            int maxLines = this.LIZ.getMaxLines();
            TextPaint textPaint = this.LJI;
            if (textPaint == null) {
                textPaint = new TextPaint();
            }
            this.LJI = textPaint;
            StaticLayout staticLayoutLIZLLL = 0BIV.LIZLLL(this.LIZ, text, textPaint, 05Bb.LIZJ(rectF.right), Float.valueOf(i6), true);
            if ((maxLines == -1 || (staticLayoutLIZLLL.getLineCount() <= maxLines && staticLayoutLIZLLL.getLineEnd(staticLayoutLIZLLL.getLineCount() - 1) == text.length())) && staticLayoutLIZLLL.getHeight() <= rectF.bottom) {
                i4 = i3;
                i3 = i5 + 1;
            } else {
                i4 = i5 - 1;
                i2 = i4;
            }
        }
        this.LJII.LIZ(this.LJFF[i4], rectF.right, this.LIZJ, this.LIZLLL, this.LIZ);
        return this.LJFF[i4];
    }

    public final void LIZJ(float f) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (f != this.LIZ.getPaint().getTextSize()) {
            this.LIZ.getPaint().setTextSize(f);
            try {
                Field declaredField = TuxTextView.class.getDeclaredField("LLJJJJJIL");
                declaredField.setAccessible(true);
                declaredField.set(this.LIZ, Integer.valueOf(05Bb.LIZIZ(f * 1.3d)));
                TuxTextView tuxTextView = this.LIZ;
                tuxTextView.setText(tuxTextView.getText());
            } catch (Exception unused) {
            }
            boolean zIsInLayout = this.LIZ.isInLayout();
            if (this.LIZ.getLayout() != null) {
                this.LIZIZ = false;
                try {
                    Method methodLIZ = C2556910ko.LIZ("nullLayouts");
                    if (methodLIZ != null) {
                        03Ir.d0(methodLIZ, this.LIZ, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL6qbpEBI0S1UX5whrf0ypmujZ5LZIHIcjcquLfCg/xSs0nIGNuLjeWN9TjGMgsA==", (String[]) null));
                    }
                } catch (Exception unused2) {
                }
                if (zIsInLayout) {
                    this.LIZ.forceLayout();
                } else {
                    this.LIZ.requestLayout();
                }
                this.LIZ.invalidate();
            }
        }
    }
}
