package X;

import kotlin.text.c0;

/* renamed from: X.0ZxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109400ZxM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LIZ("playable_ugc_game", LIZJ(str, str2));
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        int i = 03Sb.LIZ;
        06BL.LIZIZ("playable_ugc_game", LIZJ(str, str2), th);
    }

    public static String LIZJ(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            string = "Playable";
        }
        if (str2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(string);
            sbLIZ.append(']');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(string);
        sbLIZ2.append("] ");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZLLL(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LJI("playable_ugc_game", LIZJ(str, str2));
    }
}
