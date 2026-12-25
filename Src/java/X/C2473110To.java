package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import kotlin.text.c0;

/* renamed from: X.10To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473110To {
    public final View LIZ;
    public final TextView LIZIZ;
    public final 0367 LIZJ;
    public String LIZLLL = "";

    public C2473110To(View view, TextView textView, 0367 r4) {
        this.LIZ = view;
        this.LIZIZ = textView;
        this.LIZJ = r4;
    }

    public final void LIZ(String str, boolean z) {
        Drawable drawableLJIIJ;
        if (this.LIZIZ == null || this.LIZ == null || this.LIZJ == null) {
            return;
        }
        int measuredWidth = (((((this.LIZ.getMeasuredWidth() - this.LIZJ.getMeasuredWidth()) - 050n.LJIIIZ(2131298789)) - 050n.LJIIIZ(2131298791)) - 050n.LJIIIZ(2131298790)) - this.LIZIZ.getPaddingLeft()) - this.LIZIZ.getPaddingRight();
        if (measuredWidth <= 0) {
            this.LIZIZ.setText(str);
            return;
        }
        TextPaint paint = this.LIZIZ.getPaint();
        int iLJIIIZ = 050n.LJIIIZ(2131298792);
        int iLJIIIZ2 = 050n.LJIIIZ(2131298787);
        int iMeasureText = measuredWidth - (((iLJIIIZ + iLJIIIZ2) + ((int) (paint.measureText(" ") * 3))) + ((int) paint.measureText("...")));
        if (iMeasureText <= 0) {
            this.LIZIZ.setText(str);
            return;
        }
        int length = str.length();
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), paint, iMeasureText).setMaxLines(2).build();
        int lineEnd = staticLayoutBuild.getLineCount() <= 1 ? length : staticLayoutBuild.getLineEnd(1);
        if (lineEnd <= 0) {
            lineEnd = length;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c0.LJLJL(str.substring(0, lineEnd)).toString());
        if (lineEnd < length) {
            spannableStringBuilder.append((CharSequence) "...");
        }
        spannableStringBuilder.append((CharSequence) " ");
        if (z && (drawableLJIIJ = 050n.LJIIJ(2130975634)) != null) {
            drawableLJIIJ.setBounds(0, 0, iLJIIIZ, iLJIIIZ);
            0cdL r3 = new 0cdL(drawableLJIIJ);
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " ");
            try {
                spannableStringBuilder.setSpan(r3, length2, length2 + 1, 33);
            } catch (Throwable unused) {
            }
        }
        spannableStringBuilder.append((CharSequence) " ");
        0RrQ r32 = 0RDg.LIZLLL(050n.LJJ() ? 2131104955 : 2131104968, this.LIZIZ.getContext());
        if (r32 != null) {
            r32.setTint(0RDg.LIZIZ(2131107609, this.LIZIZ.getContext()));
            r32.setBounds(0, 0, iLJIIIZ2, iLJIIIZ2);
            r32.setBounds(0, 0, iLJIIIZ2, iLJIIIZ2);
            0cdL r2 = new 0cdL(r32);
            int length3 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " ");
            try {
                spannableStringBuilder.setSpan(r2, length3, length3 + 1, 33);
            } catch (Throwable unused2) {
            }
        }
        this.LIZIZ.setText(spannableStringBuilder);
    }
}
