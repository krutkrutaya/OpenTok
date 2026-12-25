package X;

import Y.ARunnableS48S0200000_19_I1;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;

/* renamed from: X.0mUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111930mUa {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(SpannableStringBuilder spannableStringBuilder, int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append(charSequence);
        if (i != charSequence.length()) {
            spannableStringBuilder2.append((CharSequence) "...");
        }
        spannableStringBuilder2.append(spannableStringBuilder.subSequence(i, i2));
        if (i2 != spannableStringBuilder.length() - charSequence2.length()) {
            spannableStringBuilder2.append((CharSequence) "...");
        }
        spannableStringBuilder2.append(charSequence2);
        return spannableStringBuilder2;
    }

    public static SpannableStringBuilder LIZIZ(SpannableStringBuilder spannableStringBuilder, TextPaint textPaint, int i, int i2, int i3, int i4) {
        int iOffsetByCodePoints;
        if (i < 0) {
            return spannableStringBuilder;
        }
        DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        if (dynamicLayout.getLineCount() <= i2) {
            return spannableStringBuilder;
        }
        float fMeasureText = i - (textPaint.measureText("... ") + i4);
        int lineStart = dynamicLayout.getLineStart(i2 - 1);
        String string = spannableStringBuilder.toString();
        while (lineStart < spannableStringBuilder.length() - i3 && '\n' != spannableStringBuilder.charAt(lineStart) && (iOffsetByCodePoints = string.offsetByCodePoints(lineStart, 1)) <= spannableStringBuilder.length()) {
            fMeasureText -= textPaint.measureText(spannableStringBuilder, lineStart, iOffsetByCodePoints);
            if (fMeasureText <= 0.0f) {
                break;
            }
            lineStart = iOffsetByCodePoints;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(spannableStringBuilder.length() - i3, spannableStringBuilder.length());
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder.subSequence(0, lineStart));
        spannableStringBuilder2.append((CharSequence) "... ");
        spannableStringBuilder2.append(charSequenceSubSequence);
        return spannableStringBuilder2;
    }

    public static void LIZJ(View view) {
        int i = C076403Sb.LIZ;
        06BL.LJI("InboxSearchGenericUtils", "hideKeyboard() begin.");
        ((InputMethodManager) 00fM.B2(C030C.LIZ(), "input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static SpannableStringBuilder LIZLLL(SpannableStringBuilder spannableStringBuilder, TextPaint textPaint, int i, int i2, int i3, int i4, Pair pair) {
        int iOffsetByCodePoints;
        int iOffsetByCodePoints2;
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(0, i3);
        CharSequence charSequenceSubSequence2 = spannableStringBuilder.subSequence(spannableStringBuilder.length() - i4, spannableStringBuilder.length());
        int iMeasureText = (int) textPaint.measureText(charSequenceSubSequence2.toString());
        int iMeasureText2 = (int) textPaint.measureText(charSequenceSubSequence.toString());
        DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        if (dynamicLayout.getLineCount() <= i2) {
            return spannableStringBuilder;
        }
        float fMeasureText = textPaint.measureText("...");
        String string = spannableStringBuilder.toString();
        float f = fMeasureText + iMeasureText;
        float f2 = i;
        float fMeasureText2 = f2 - f;
        int i5 = i2 - 1;
        int lineStart = dynamicLayout.getLineStart(i5);
        float fMeasureText3 = fMeasureText2;
        while (lineStart < spannableStringBuilder.length() - i4 && '\n' != spannableStringBuilder.charAt(lineStart) && (iOffsetByCodePoints2 = string.offsetByCodePoints(lineStart, 1)) < spannableStringBuilder.length() - i4) {
            fMeasureText3 -= textPaint.measureText(spannableStringBuilder, lineStart, iOffsetByCodePoints2);
            if (fMeasureText3 <= 0.0f) {
                break;
            }
            lineStart = iOffsetByCodePoints2;
        }
        if (((Number) pair.getFirst()).intValue() <= ((Number) pair.getSecond()).intValue() && ((Number) pair.getSecond()).intValue() <= lineStart) {
            return LIZ(spannableStringBuilder, i3, lineStart, charSequenceSubSequence, charSequenceSubSequence2);
        }
        int length = spannableStringBuilder.length() - i4;
        int lineStart2 = dynamicLayout.getLineStart(dynamicLayout.getLineCount() - i2);
        int lineEnd = dynamicLayout.getLineEnd(dynamicLayout.getLineCount() - i2);
        float f3 = (f2 - fMeasureText) - iMeasureText2;
        while (lineStart2 < lineEnd && '\n' != spannableStringBuilder.charAt(lineStart2)) {
            int iOffsetByCodePoints3 = string.offsetByCodePoints(lineStart2, 1);
            if (textPaint.measureText(spannableStringBuilder, lineStart2, lineEnd) < f3) {
                break;
            }
            lineStart2 = iOffsetByCodePoints3;
        }
        if (((Number) pair.getFirst()).intValue() <= ((Number) pair.getSecond()).intValue() && ((Number) pair.getFirst()).intValue() >= lineStart2) {
            return LIZ(spannableStringBuilder, lineStart2, length, charSequenceSubSequence, charSequenceSubSequence2);
        }
        if (((Number) pair.getFirst()).intValue() > ((Number) pair.getSecond()).intValue()) {
            return LIZ(spannableStringBuilder, 0, lineStart, charSequenceSubSequence, charSequenceSubSequence2);
        }
        ((Number) pair.getFirst()).intValue();
        int lineStart3 = new DynamicLayout(LIZ(spannableStringBuilder, ((Number) pair.getFirst()).intValue(), (spannableStringBuilder.length() - i4) - 1, charSequenceSubSequence, charSequenceSubSequence2), textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineStart(i5) + ((Number) pair.getFirst()).intValue();
        while (lineStart3 < spannableStringBuilder.length() - i4 && '\n' != spannableStringBuilder.charAt(lineStart3) && (iOffsetByCodePoints = string.offsetByCodePoints(lineStart3, 1)) < spannableStringBuilder.length() - i4) {
            fMeasureText2 -= textPaint.measureText(spannableStringBuilder, lineStart3, iOffsetByCodePoints);
            if (fMeasureText2 <= 0.0f) {
                break;
            }
            lineStart3 = iOffsetByCodePoints;
        }
        if (lineStart3 <= ((Number) pair.getSecond()).intValue()) {
            return LIZ(spannableStringBuilder, ((Number) pair.getFirst()).intValue(), lineStart3, charSequenceSubSequence, charSequenceSubSequence2);
        }
        int iIntValue = ((Number) pair.getSecond()).intValue();
        DynamicLayout dynamicLayout2 = new DynamicLayout(LIZ(spannableStringBuilder, i3, ((Number) pair.getSecond()).intValue(), charSequenceSubSequence, charSequenceSubSequence2), textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        int lineStart4 = dynamicLayout2.getLineStart(dynamicLayout2.getLineCount() - i2);
        int lineEnd2 = dynamicLayout2.getLineEnd(dynamicLayout2.getLineCount() - i2);
        if (lineEnd2 > iIntValue) {
            lineEnd2 = iIntValue;
        }
        float f4 = f3 - fMeasureText;
        while (lineStart4 < lineEnd2 && '\n' != spannableStringBuilder.charAt(lineStart4)) {
            int iOffsetByCodePoints4 = string.offsetByCodePoints(lineStart4, 1);
            if (textPaint.measureText(spannableStringBuilder, lineStart4, lineEnd2) < f4) {
                break;
            }
            lineStart4 = iOffsetByCodePoints4;
        }
        return LIZ(spannableStringBuilder, lineStart4, iIntValue, charSequenceSubSequence, charSequenceSubSequence2);
    }

    public static void LJ(View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS48S0200000_19_I1(view, view2, 51));
    }

    public static void LJFF(EditText editText) {
        int i = C076403Sb.LIZ;
        06BL.LJI("InboxSearchGenericUtils", "showKeyboard");
        if (editText.getParent() == null) {
            return;
        }
        editText.requestFocus();
        ((InputMethodManager) 00fM.B2(C030C.LIZ(), "input_method")).showSoftInput(editText, 1);
    }
}
