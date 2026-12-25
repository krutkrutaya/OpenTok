package X;

import java.util.Set;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1CHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130551CHi {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static String LIZIZ(Integer num, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        String strLIZ;
        if (!z || num == null || num.intValue() <= 0) {
            str = null;
        }
        String strLIZ2 = LIZ(str);
        if (strLIZ2 == null) {
            strLIZ = LIZ(str2);
            if (strLIZ == null && (strLIZ = LIZ(str3)) == null && (strLIZ = LIZ(str5)) == null && (strLIZ = LIZ(str4)) == null) {
                strLIZ = LIZ(str6);
            }
            if (strLIZ == null) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("render.schema.rejected", new AwS108S0110000_33_I1(z, num, 27), true);
                return strLIZ;
            }
        } else {
            strLIZ = strLIZ2;
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("render.schema.source", new C130561CHj(num, strLIZ, strLIZ2, str2, str3, str5, str4, z), true);
        return strLIZ;
    }
}
