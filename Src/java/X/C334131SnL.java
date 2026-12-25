package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS45S0300000_40_I1;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.text.Bidi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.Regex;

/* renamed from: X.1SnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334131SnL {
    public static final 02zH<Integer> LJIIIIZZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(438));
    public ViewGroup LIZ;
    public View.OnClickListener LJFF;
    public boolean LJI;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1164));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1161));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1163));
    public final 02zH LJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1162));
    public final int LJII = 2131561919;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, String str, Function1 function1) {
        String strReplace;
        String string;
        int i2;
        if (this.LJI) {
            if (str == null || TextUtils.isEmpty(str)) {
                00fM.LJLLJ(8, LIZIZ());
                return;
            }
            00fM.LJLLJ(0, LIZIZ());
            boolean zBaseIsLeftToRight = new Bidi(str, 05Fu.LIZJ(LJFF().getContext()) ? -1 : -2).baseIsLeftToRight();
            TextView textViewLJFF = LJFF();
            ViewGroup viewGroupLIZJ = LIZJ();
            boolean zLIZJ = 05Fu.LIZJ(viewGroupLIZJ.getContext());
            View view = (View) textViewLJFF.getParent();
            boolean z = !zBaseIsLeftToRight;
            view.setLayoutDirection(z ? 1 : 0);
            textViewLJFF.setGravity(zBaseIsLeftToRight ? 3 : 5);
            viewGroupLIZJ.setLayoutDirection(zLIZJ ? 1 : 0);
            02C7 r0 = 0157.LIZLLL;
            new 0155(z).LIZ().LJI(str);
            if (zBaseIsLeftToRight) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 8237);
                sbLIZ.append(str);
                sbLIZ.append((char) 8237);
                strReplace = 02y4.LIZIZ(sbLIZ);
            } else {
                strReplace = new Regex("(?<!^)(#)([a-zA-Z0-9])").replace(str, "\u200e$1\u200e$2");
            }
            if (TextUtils.equals(LJFF().getText(), strReplace)) {
                return;
            }
            if (!TextUtils.isEmpty(LJFF().getText())) {
                TextView textViewLJFF2 = LJFF();
                ViewGroup viewGroupLIZJ2 = LIZJ();
                TextView textViewLJ = LJ();
                ImageView imageViewLIZLLL = LIZLLL();
                imageViewLIZLLL.setSelected(false);
                if (textViewLJ != null) {
                    textViewLJ.setText(07So.LJFF(2131836532));
                }
                00fM.dc(imageViewLIZLLL, 0.0f);
                textViewLJFF2.getLayoutParams().height = -2;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroupLIZJ2.getLayoutParams();
                marginLayoutParams.topMargin = ((Number) LJIIIIZZ.getValue()).intValue();
                00fM.V5(marginLayoutParams, viewGroupLIZJ2);
            }
            int iLJIIJ = (int) (060E.LJIIJ(LJFF().getContext()) - 060E.LIZJ(32.0f, LJFF().getContext()));
            SpannableString spannableString = new SpannableString(strReplace);
            CharSequence text = LJ().getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            TextView textViewLJFF3 = LJFF();
            TextPaint paint = LJFF().getPaint();
            17c5 r1 = new 17c5(textViewLJFF3, paint, iLJIIJ, string, i);
            SpannableString spannableStringLIZ = (SpannableString) function1.invoke(spannableString);
            DynamicLayout dynamicLayout = new DynamicLayout(spannableStringLIZ.toString(), paint, iLJIIJ, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            if (dynamicLayout.getLineCount() > r1.LIZJ) {
                int i3 = 1;
                r1.LIZLLL = true;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("...");
                sbLIZ2.append(string);
                float fMeasureText = paint.measureText(02y4.LIZIZ(sbLIZ2)) + 45.0f + 060E.LIZJ(5.0f, 030C.LIZ());
                int lineStart = dynamicLayout.getLineStart(r1.LIZJ - 1);
                int lineStart2 = dynamicLayout.getLineStart(r1.LIZJ) - 1;
                float fMeasureText2 = paint.measureText(spannableStringLIZ.subSequence(lineStart, lineStart2).toString());
                float f = (int) (iLJIIJ - fMeasureText);
                if (fMeasureText2 > f) {
                    float f2 = fMeasureText2 - f;
                    while (r1.LIZ.measureText(spannableStringLIZ.subSequence(lineStart2 - i3, lineStart2).toString()) <= f2 && (i3 = i3 + 1) < 15) {
                    }
                } else {
                    i3 = 0;
                }
                new SpannableString("");
                TextView textView = r1.LJ;
                if (textView == null) {
                    i2 = 0;
                    spannableStringLIZ = 17c5.LIZ(spannableStringLIZ, lineStart2, i3);
                } else if (17c5.LIZIZ(r1.LIZIZ, textView, 17c5.LIZ(spannableStringLIZ, lineStart2, i3)) == 17c5.LIZIZ(r1.LIZIZ, r1.LJ, spannableStringLIZ)) {
                    i2 = 0;
                    r1.LIZLLL = false;
                } else {
                    i2 = 0;
                    spannableStringLIZ = 17c5.LIZ(spannableStringLIZ, lineStart2, i3);
                }
            } else {
                i2 = 0;
            }
            LJFF().setText(spannableStringLIZ);
            TextView textViewLJFF4 = LJFF();
            if (0fXH.LL == null) {
                0fXH.LL = new 0fXH();
            }
            textViewLJFF4.setOnTouchListener(0fXH.LL);
            if (!r1.LIZLLL) {
                00fM.LJLLLL(8, LIZLLL());
                00fM.LJLZ(8, LJ());
                return;
            }
            00fM.LJLZ(!TextUtils.isEmpty(strReplace) ? 0 : 8, LJ());
            ImageView imageViewLIZLLL2 = LIZLLL();
            if (TextUtils.isEmpty(strReplace)) {
                i2 = 8;
            }
            00fM.LJLLLL(i2, imageViewLIZLLL2);
            HandlerHook.viewPost(LJFF(), new ARunnableS45S0300000_40_I1(this, spannableString, spannableStringLIZ, 9));
            00fM.W7(LJ(), new ACListenerS119S0100000_40_I1(this, 241));
        }
    }

    public final ViewGroup LIZIZ() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            return viewGroup;
        }
        return null;
    }

    public final ViewGroup LIZJ() {
        return (ViewGroup) this.LIZJ.getValue();
    }

    public final ImageView LIZLLL() {
        return (ImageView) this.LJ.getValue();
    }

    public final TextView LJ() {
        return (TextView) this.LIZLLL.getValue();
    }

    public final TextView LJFF() {
        return (TextView) this.LIZIZ.getValue();
    }

    public final void LJI(ViewStub viewStub) {
        if (viewStub.getParent() == null) {
            return;
        }
        viewStub.setLayoutResource(this.LJII);
        this.LIZ = (ViewGroup) 00fM.LJLJLLL(viewStub);
        this.LJI = true;
    }
}
