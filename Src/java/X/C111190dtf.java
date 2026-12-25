package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0dtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111190dtf implements InputFilter {
    public final int LIZ = 32768;
    public final int LIZIZ = 230;
    public final Function0<Unit> LIZJ;

    public C111190dtf(1II7 r2) {
        this.LIZJ = r2;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence charSequenceSubSequence;
        int iLJJIL;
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
        0GBl r1 = 0GBl.LIZ;
        int i6 = this.LIZIZ;
        r1.getClass();
        int iLJJIJIIJIL = i5 - (0GBl.LJJIJIIJIL(i6, spanned) - 0GBl.LJJIJIIJIL(this.LIZIZ, charSequenceSubSequence));
        if (iLJJIJIIJIL <= 0) {
            this.LIZJ.invoke();
            return "";
        }
        CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, i2);
        if (0GBl.LJJIJIIJIL(this.LIZIZ, charSequenceSubSequence2) <= iLJJIJIIJIL) {
            return null;
        }
        this.LIZJ.invoke();
        int i7 = this.LIZIZ;
        if (0GBl.LJJIJIIJIL(i7, charSequenceSubSequence2) <= iLJJIJIIJIL) {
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
        int i8 = 0;
        int i9 = 0;
        while (i8 < charSequenceSubSequence2.length()) {
            C111230dtj c111230dtj = (C111230dtj) linkedHashMap.get(Integer.valueOf(i8));
            if (c111230dtj != null) {
                String strLJJIJIL = 0GBl.LJJIJIL(c111230dtj.LIZJ);
                iLJJIL = 0GBl.LJJIL(0, strLJJIJIL.length(), strLJJIJIL) + i7;
            } else {
                char cCharAt = charSequenceSubSequence2.charAt(i8);
                iLJJIL = cCharAt < 128 ? 1 : cCharAt < 2048 ? 2 : 3;
            }
            i9 += iLJJIL;
            if (i9 > iLJJIJIIJIL) {
                break;
            }
            i8 = c111230dtj != null ? c111230dtj.LIZIZ : i8 + 1;
        }
        if (1 <= i8 && i8 < charSequenceSubSequence2.length()) {
            int i10 = i8 - 1;
            if (Character.isHighSurrogate(charSequenceSubSequence2.charAt(i10))) {
                i8 = i10;
            }
        }
        int iLJJJJJL = c0.LJJJJJL(charSequenceSubSequence2.subSequence(0, i8), '[', 0, 6);
        if (iLJJJJJL >= 0 && c0.LJJJJ(charSequenceSubSequence2.subSequence(iLJJJJJL, i8), ']', 0, false, 6) < 0) {
            i8 = iLJJJJJL;
        }
        return i8 > 0 ? charSequenceSubSequence2.subSequence(0, i8) : "";
    }
}
