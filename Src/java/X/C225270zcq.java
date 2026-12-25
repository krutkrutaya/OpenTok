package X;

import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.TakoFullScreenDisclaimerTextModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;

/* renamed from: X.0zcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225270zcq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(294));

    public static void LIZ(TuxTextView tuxTextView, Integer num, String str, Integer num2, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) tuxTextView.getText());
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(07So.LJFF(2131829478));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        int length = strLIZIZ.length();
        int length2 = strLIZIZ2.length();
        int iIntValue = num != null ? num.intValue() : 52;
        if (str != null) {
            int iIntValue2 = num2 != null ? num2.intValue() : 2131100666;
            098M r0 = new 098M();
            r0.LIZ(iIntValue);
            Typeface typeface = r0.getTypeface();
            SpannableString spannableString = new SpannableString(strLIZIZ2);
            C2508610d1.LIZJ(spannableString, length, length2, Integer.valueOf(C2508610d1.LJII(iIntValue2)), typeface, new AwS111S1100000_27_I1(tuxTextView, str, 4));
            tuxTextView.setText(spannableString);
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextView.setHighlightColor(0);
        }
    }

    public static final TakoFullScreenDisclaimerTextModel LIZIZ() {
        return (TakoFullScreenDisclaimerTextModel) LIZ.getValue();
    }
}
