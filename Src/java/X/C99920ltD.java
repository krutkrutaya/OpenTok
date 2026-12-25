package X;

import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ltD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99920ltD {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final int LIZ(TuxTextView tuxTextView, EnumC99950ltG enumC99950ltG) throws 09uT {
        int i;
        tuxTextView.setTuxFont(72);
        tuxTextView.setLetterSpacing(0.0f);
        int i2 = C99930ltE.LIZ[enumC99950ltG.ordinal()];
        if (i2 == 1) {
            i = 2131857740;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131857738;
        }
        tuxTextView.setText(i);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6)) * 2;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
        int iCeil = (int) Math.ceil(Layout.getDesiredWidth(tuxTextView.getText(), tuxTextView.getPaint()));
        if (iCeil > iLIZJ2 - iLIZJ) {
            tuxTextView.setTuxFont(82);
            tuxTextView.setLetterSpacing(0.0f);
            iCeil = (int) Math.ceil(Layout.getDesiredWidth(tuxTextView.getText(), tuxTextView.getPaint()));
        }
        05AQ r2 = new 05AQ(tuxTextView.getText().toString());
        r2.LIZIZ(05Bb.LIZJ(tuxTextView.getTextSize() * 1.3f));
        tuxTextView.setText(r2);
        int i3 = iCeil + iLIZJ;
        return i3 >= iLIZJ2 ? i3 : iLIZJ2;
    }
}
