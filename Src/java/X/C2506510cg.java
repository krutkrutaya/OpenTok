package X;

import android.graphics.Paint;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.widget.EditText;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.input.LynxUITextArea;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2506510cg implements InputFilter {
    public final /* synthetic */ LynxUITextArea LIZ;
    public final /* synthetic */ int LIZIZ;

    public /* synthetic */ C2506510cg(LynxUITextArea lynxUITextArea, int i) {
        this.LIZ = lynxUITextArea;
        this.LIZIZ = i;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        LynxUITextArea lynxUITextArea = this.LIZ;
        int i5 = this.LIZIZ;
        lynxUITextArea.LLLIIIIL = false;
        if (i5 == Integer.MAX_VALUE || i5 <= 0 || i >= i2) {
            return null;
        }
        new Object() { // from class: X.10cd
            public static final 02zH<C2506310ce> LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(353));

            public static Layout LIZ(int i6, EditText editText, CharSequence charSequence2) {
                C2506310ce c2506310ce;
                int gravity = editText.getGravity();
                Layout.Alignment alignment = gravity != 3 ? gravity != 5 ? gravity != 17 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                int textDirection = editText.getTextDirection();
                StaticLayout.Builder includePad = StaticLayout.Builder.obtain(charSequence2, 0, charSequence2.length(), editText.getPaint(), i6).setAlignment(alignment).setTextDirection(textDirection != 3 ? textDirection != 4 ? textDirection != 5 ? TextDirectionHeuristics.LTR : TextDirectionHeuristics.LOCALE : TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR).setLineSpacing(editText.getLineSpacingExtra(), editText.getLineSpacingMultiplier()).setIncludePad(editText.getIncludeFontPadding());
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 28) {
                    includePad.setUseLineSpacingFromFallbacks(true);
                }
                if (i7 >= 35 && (c2506310ce = (C2506310ce) LIZ.getValue()) != null) {
                    try {
                        if (Intrinsics.LJI(03Ir.d0(c2506310ce.LIZ, editText, new Object[0], new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/UzK8QZAKE0o17yNQQtzgrZ5ZaUK5sDNszQy9d+vCjapeCN+aQGgMoFT0XE9SHMBmHUoyrjNNWJxiVSveRvsrZx6ECoBfIWYtE3YB5caX1m9Hci8Ty4K5fElZm8+6V9zGVDSHYCpJDcMxVmCLw9wfOw==", (String[]) null)), Boolean.TRUE)) {
                            Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
                            03Ir.d0(c2506310ce.LIZIZ, editText.getPaint(), new Object[]{fontMetrics}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/UzK8QZAKE0o17yNQQtzgrZ5ZaUK5sDNszQy9d+vCjapeCN+aQGgMoFT0XE9SHMBmHUoyrjNNWJxiVSveRvsrZx6ECoBfIWYtE3YB5caX1m9Hci8Ty4K5fElZm8+6V9zGVDSHYCpJDcMxVmCLw9wfOw==", (String[]) null));
                            03Ir.d0(c2506310ce.LIZJ, includePad, new Object[]{fontMetrics}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/UzK8QZAKE0o17yNQQtzgrZ5ZaUK5sDNszQy9d+vCjapeCN+aQGgMoFT0XE9SHMBmHUoyrjNNWJxiVSveRvsrZx6ECoBfIWYtE3YB5caX1m9Hci8Ty4K5fElZm8+6V9zGVDSHYCpJDcMxVmCLw9wfOw==", (String[]) null));
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                return includePad.build();
            }
        };
        CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
        int length = charSequenceSubSequence.length();
        int i6 = 0;
        while (true) {
            if (i6 >= length) {
                break;
            }
            int i7 = ((i6 + length) + 1) / 2;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spanned);
            spannableStringBuilder.replace(i3, i4, charSequenceSubSequence.subSequence(0, i7));
            if (C2506210cd.LIZ(lynxUITextArea.getWidth(), (EditText) ((LynxUI) lynxUITextArea).mView, spannableStringBuilder).getLineCount() <= i5) {
                i6 = i7;
            } else {
                length = i7 - 1;
            }
        }
        boolean z = i6 < charSequenceSubSequence.length();
        lynxUITextArea.LLLIIIIL = z;
        if (!z) {
            return null;
        }
        0Ec3 r3 = ((LynxBaseUI) lynxUITextArea).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(lynxUITextArea.getSign(), "line");
        r2.LIZIZ(-1, "line");
        r3.LIZIZ(r2);
        return charSequenceSubSequence.subSequence(0, i6);
    }
}
