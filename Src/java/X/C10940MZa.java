package X;

import android.content.Context;
import android.text.SpannableString;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.Map;
import java.util.regex.Pattern;

/* renamed from: X.0MZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10940MZa {
    public static volatile 0uog LIZ;

    public static CharSequence LIZ(Context context, String str, boolean z) {
        CharSequence charSequenceLJIIIZ;
        0GBl r3 = 0GBl.LIZ;
        r3.getClass();
        String strLIZ = 0GGu.LIZ(str);
        if (strLIZ == null) {
            return (!z || (charSequenceLJIIIZ = LJIIIZ(context, str, null)) == null) ? str : charSequenceLJIIIZ;
        }
        if (z) {
            0Fx6.LIZ.getClass();
            if (0Fx6.LJIIJJI(strLIZ, (0Kf4) null)) {
                r3.getClass();
                return 0GBl.LJ(context, strLIZ, true, (Integer) null);
            }
        }
        String strLJIIZILJ = 0GBl.LJIIZILJ(strLIZ);
        if (strLJIIZILJ.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(strLJIIZILJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        C0MUI.LIZ.getClass();
        if (C0MUI.LIZLLL(str)) {
            return str;
        }
        String str2 = (String) ((Map) LIZLLL().LIZJ.getValue()).get(str.substring(3));
        if (str2 == null) {
            str2 = "❤️";
        }
        return new 0Jgf(str2).LIZIZ();
    }

    public static String LIZJ(String str) {
        0GBl.LIZ.getClass();
        String strLIZ = 0GGu.LIZ(str);
        if (strLIZ != null) {
            return strLIZ;
        }
        NewEmoji newEmojiLJII = LJII(str);
        if (newEmojiLJII != null) {
            return newEmojiLJII.id;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0uog LIZLLL() {
        /*
            X.0GMp r0 = X.0GMp.LIZ
            r0.getClass()
            boolean r0 = X.0GMp.LIZJ()
            if (r0 == 0) goto L1a
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r2 = r0.getCurUserId()
            if (r2 != 0) goto L1c
        L1a:
            java.lang.String r2 = ""
        L1c:
            X.0uog r1 = X.C10940MZa.LIZ
            if (r1 == 0) goto L29
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L29
            return r1
        L29:
            X.0uog r0 = new X.0uog
            r0.<init>(r2)
            X.C10940MZa.LIZ = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10940MZa.LIZLLL():X.0uog");
    }

    public static String LJ(String str) {
        C0MUI.LIZ.getClass();
        if (C0MUI.LJ(str)) {
            return str;
        }
        String str2 = (String) LIZLLL().LIZIZ.get(C0MUI.LIZIZ(str).LIZ);
        if (str2 == null) {
            str2 = "heart01_red_heart";
        }
        return C0MUI.LJFF(str2);
    }

    public static String LJFF(String str, boolean z) {
        String strLJIIL = LJIIL(str, z);
        C0MUI.LIZ.getClass();
        if (!C0MUI.LJ(strLJIIL)) {
            return C0MUI.LIZIZ(strLJIIL).LIZ;
        }
        String strSubstring = strLJIIL.substring(3);
        0Fx6.LIZ.getClass();
        if (0Fx6.LJIIJJI(strSubstring, (0Kf4) null)) {
            0GBl.LIZ.getClass();
            return 0GGu.LIZIZ(strSubstring);
        }
        String strLJIIJJI = LJIIJJI(strSubstring);
        return strLJIIJJI == null ? "❤️" : strLJIIJJI;
    }

    public static String LJI(String str, boolean z) {
        String strLIZIZ;
        0GBl.LIZ.getClass();
        String strLIZ = 0GGu.LIZ(str);
        if (strLIZ != null) {
            C0MUI.LIZ.getClass();
            strLIZIZ = C0MUI.LJFF(strLIZ);
        } else {
            strLIZIZ = new 0Jgf(str).LIZIZ();
        }
        return LJIIL(strLIZIZ, z);
    }

    public static NewEmoji LJII(String str) {
        String str2;
        0uog r2 = LIZLLL();
        Map map = r2.LIZIZ;
        if (str == null || (str2 = (String) map.get(str)) == null) {
            return null;
        }
        if (!r2.LIZLLL) {
            r2.LIZLLL = true;
            InterfaceC18780MmE.LIZ.getClass();
            C1620512qR.LIZIZ.getClass();
            C18790MmF.LJI();
        }
        return 0bdc.LIZ.LIZ(str2);
    }

    public static String LJIIIIZZ(String str, boolean z) {
        NewEmoji newEmojiLJII;
        String strLIZIZ;
        0GBl.LIZ.getClass();
        return 0GGu.LIZ(str) != null ? !0HkZ.LIZIZ() ? 0GBl.LJI(str).LIZ.toString() : str : (!z || !0HkZ.LIZIZ() || (newEmojiLJII = LJII(str)) == null || (strLIZIZ = 0GGu.LIZIZ(newEmojiLJII.id)) == null) ? str : strLIZIZ;
    }

    public static CharSequence LJIIIZ(Context context, String str, Integer num) {
        NewEmoji newEmojiLJII = LJII(str);
        if (newEmojiLJII == null) {
            return null;
        }
        0GBl r0 = 0GBl.LIZ;
        String str2 = newEmojiLJII.id;
        r0.getClass();
        return 0GBl.LJ(context, str2, true, num);
    }

    public static SpannableString LJIIJ(Context context, boolean z, Integer num) {
        CharSequence charSequenceLJIIIZ;
        SpannableString spannableStringValueOf;
        return (!z || (charSequenceLJIIIZ = LJIIIZ(context, "😍", num)) == null || (spannableStringValueOf = SpannableString.valueOf(charSequenceLJIIIZ)) == null) ? new SpannableString("😍") : spannableStringValueOf;
    }

    public static String LJIIJJI(String str) {
        if (str == null) {
            return null;
        }
        return (String) ((Map) LIZLLL().LIZJ.getValue()).get(str);
    }

    public static String LJIIL(String str, boolean z) {
        return z ? LJ(str) : LIZIZ(str);
    }

    public static String LJIILIIL(String str, boolean z) {
        String strLJIIL = LJIIL(str, z);
        C0MUI.LIZ.getClass();
        if (!C0MUI.LJ(strLJIIL)) {
            return C0MUI.LIZIZ(strLJIIL).LIZ;
        }
        Pattern pattern = 0GGu.LIZ;
        return 0GGu.LIZIZ(strLJIIL.substring(3));
    }
}
