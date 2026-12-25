package X;

import android.util.Log;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C346707ln {
    @06mP
    public static final void LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TTCommerce-");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        LJFF(strLIZIZ);
        if (LIZLLL()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TTCommerce-");
            sbLIZ3.append(str);
            C056303Ki.LIZLLL(3, 02y4.LIZIZ(sbLIZ3), strLIZIZ);
        }
    }

    @06mP
    public static final void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TTCommerce-");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        LJFF(strLIZIZ);
        if (LIZLLL()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TTCommerce-");
            sbLIZ3.append(str);
            C056303Ki.LIZLLL(6, 02y4.LIZIZ(sbLIZ3), strLIZIZ);
        }
    }

    @06mP
    public static final void LIZJ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTCommerce-");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ2.append(00fM.t3().getName());
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ2.append(th);
        LJFF(02y4.LIZIZ(sbLIZ2));
        if (LIZLLL()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TTCommerce-");
            sbLIZ3.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ4.append(00fM.t3().getName());
            sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
            sbLIZ4.append(Log.getStackTraceString(th));
            C056303Ki.LIZLLL(6, strLIZIZ, 02y4.LIZIZ(sbLIZ4));
        }
    }

    public static boolean LIZLLL() {
        return C346207li.LIZ() && C056303Ki.LIZ;
    }

    @06mP
    public static final void LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TTCommerce-");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        LJFF(strLIZIZ);
        if (LIZLLL()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TTCommerce-");
            sbLIZ3.append(str);
            C056303Ki.LIZLLL(4, 02y4.LIZIZ(sbLIZ3), strLIZIZ);
        }
    }

    public static void LJFF(String str) {
        if (str.length() > 4000) {
            int i = 0;
            while (i <= str.length() / 4000) {
                int i2 = i * 4000;
                i++;
                int length = i * 4000;
                if (length > str.length()) {
                    length = str.length();
                }
                str.substring(i2, length);
            }
        }
    }
}
