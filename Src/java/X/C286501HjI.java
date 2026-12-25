package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.text.BreakIterator;
import java.util.Locale;

/* renamed from: X.1HjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286501HjI implements InputFilter {
    public final /* synthetic */ 0NA6 LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C286501HjI(0NA6 r1, int i, String str) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (charSequence == null) {
            return null;
        }
        String string = charSequence.subSequence(i, i2).toString();
        if (string.length() == 0) {
            this.LIZ.setCanToast(true);
            return null;
        }
        String string2 = spanned != null ? spanned.toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        String str = string2.substring(0, i3) + string + string2.substring(i4);
        this.LIZ.getClass();
        if (0NA6.LJII(str) <= this.LIZIZ) {
            this.LIZ.setCanToast(true);
            return null;
        }
        String str2 = string2.substring(0, i3) + string2.substring(i4);
        int i5 = this.LIZIZ;
        this.LIZ.getClass();
        int iLJII = i5 - 0NA6.LJII(str2);
        if (iLJII <= 0) {
            this.LIZ.LJIIIIZZ(this.LIZJ);
            return "";
        }
        this.LIZ.getClass();
        if (string.length() == 0) {
            string = "";
        } else {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.getDefault());
            characterInstance.setText(string);
            int iFirst = characterInstance.first();
            while (iFirst != -1) {
                iFirst = characterInstance.next();
                if (iFirst != -1) {
                    iLJII--;
                    if (iLJII <= 0) {
                        break;
                    }
                } else {
                    break;
                }
            }
            string = string.substring(0, iFirst);
        }
        if (string.length() == 0) {
            this.LIZ.LJIIIIZZ(this.LIZJ);
            return "";
        }
        this.LIZ.LJIIIIZZ(this.LIZJ);
        return string;
    }
}
