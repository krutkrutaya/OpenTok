package X;

import android.text.Spanned;
import android.text.TextUtils;
import kotlin.text.c0;

/* renamed from: X.1ONO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONO {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return "";
        }
        char[] cArr = new char[charSequence.length()];
        TextUtils.getChars(charSequence, 0, charSequence.length(), cArr, 0);
        return new String(cArr);
    }

    public static boolean LIZIZ(String str) {
        return str.length() > 160 || c0.LJJLIIIJLLLLLLLZ(str, new String[]{"\n"}, 0, 6).size() > 5;
    }

    public static String LIZJ(int i, int i2, Spanned spanned, CharSequence charSequence) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ(spanned.subSequence(0, i)));
        sbLIZ.append((Object) charSequence);
        sbLIZ.append(LIZ(spanned.subSequence(i2, spanned.length())));
        return 02y4.LIZIZ(sbLIZ);
    }
}
