package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0dtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111200dtg implements InputFilter {
    public int LIZ;
    public final Function0<Unit> LIZIZ;

    public C111200dtg(int i, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = function0;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence charSequenceSubSequence;
        if (charSequence.length() == 0) {
            return null;
        }
        try {
            charSequenceSubSequence = spanned.subSequence(i3, i4);
            030D.constructor-impl(charSequenceSubSequence);
        } catch (Throwable th) {
            charSequenceSubSequence = new 030F(th);
            030D.constructor-impl(charSequenceSubSequence);
        }
        if (030D.isFailure-impl(charSequenceSubSequence)) {
            charSequenceSubSequence = null;
        }
        int i5 = this.LIZ;
        0GBl.LIZ.getClass();
        int iLJJIJIIJI = i5 - (0GBl.LJJIJIIJI(spanned) - 0GBl.LJJIJIIJI(charSequenceSubSequence));
        if (iLJJIJIIJI <= 0) {
            this.LIZIZ.invoke();
            return "";
        }
        CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, i2);
        if (0GBl.LJJIJIIJI(charSequenceSubSequence2) <= iLJJIJIIJI) {
            return null;
        }
        this.LIZIZ.invoke();
        if (0GBl.LJJIJIIJI(charSequenceSubSequence2) <= iLJJIJIIJI) {
            return charSequenceSubSequence2;
        }
        List listLJIILIIL = 0GBl.LJIILIIL(charSequenceSubSequence2);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIILIIL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIILIIL) {
            linkedHashMap.put(Integer.valueOf(((C111230dtj) obj).LIZ), obj);
        }
        int i6 = 0;
        int length = 0;
        while (i6 < charSequenceSubSequence2.length()) {
            C111230dtj c111230dtj = (C111230dtj) linkedHashMap.get(Integer.valueOf(i6));
            length += c111230dtj != null ? 0GBl.LJJIJIL(c111230dtj.LIZJ).length() : 1;
            if (length > iLJJIJIIJI) {
                break;
            }
            i6 = c111230dtj != null ? c111230dtj.LIZIZ : i6 + 1;
        }
        if (1 <= i6 && i6 < charSequenceSubSequence2.length()) {
            int i7 = i6 - 1;
            if (Character.isHighSurrogate(charSequenceSubSequence2.charAt(i7))) {
                i6 = i7;
            }
        }
        int iLJJJJJL = c0.LJJJJJL(charSequenceSubSequence2.subSequence(0, i6), '[', 0, 6);
        if (iLJJJJJL >= 0 && c0.LJJJJ(charSequenceSubSequence2.subSequence(iLJJJJJL, i6), ']', 0, false, 6) < 0) {
            i6 = iLJJJJJL;
        }
        return i6 > 0 ? charSequenceSubSequence2.subSequence(0, i6) : "";
    }
}
