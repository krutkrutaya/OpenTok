package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0kBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107400kBo {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC86440jSy LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return EnumC86440jSy.EMPTY_ERROR;
        }
        if (Pattern.matches("\\d{3}\\.\\d{3}\\.\\d{3}\\-\\d{2}", str)) {
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (LIZJ(str)) {
                return EnumC86440jSy.SUCCESS;
            }
        }
        return EnumC86440jSy.FORM_ERROR;
    }

    public static String LIZIZ(String str) {
        if (str == null) {
            return "";
        }
        if (str.length() != 11) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 3));
        sbLIZ.append('.');
        sbLIZ.append(str.substring(3, 6));
        sbLIZ.append('.');
        sbLIZ.append(str.substring(6, 9));
        sbLIZ.append('-');
        sbLIZ.append(str.substring(9));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ(String str) {
        try {
            Matcher matcher = PatternProtector.compile("[0-9]").matcher(str);
            StringBuilder sb = new StringBuilder();
            while (matcher.find()) {
                sb.append(matcher.group());
            }
            String string = sb.toString();
            if (string.length() < 11) {
                return false;
            }
            String strSubstring = string.substring(0, 9);
            int length = strSubstring.length();
            int i = 0;
            int i2 = 0;
            int i3 = 10;
            while (i < length) {
                i2 += CastIntegerProtector.parseInt(String.valueOf(strSubstring.charAt(i))) * i3;
                i++;
                i3--;
            }
            int i4 = i2 % 11;
            if ((i4 < 2 ? 0 : 11 - i4) != CastIntegerProtector.parseInt(String.valueOf(string.charAt(9)))) {
                return false;
            }
            String strSubstring2 = string.substring(0, 10);
            int length2 = strSubstring2.length();
            int i5 = 0;
            int i6 = 0;
            int i7 = 11;
            while (i5 < length2) {
                i6 += CastIntegerProtector.parseInt(String.valueOf(strSubstring2.charAt(i5))) * i7;
                i5++;
                i7--;
            }
            int i8 = i6 % 11;
            return (i8 < 2 ? 0 : 11 - i8) == CastIntegerProtector.parseInt(String.valueOf(string.charAt(10)));
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR32, th, null, 4);
            return false;
        }
    }
}
