package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.00pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C192900pp {
    public static int LIZ(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        if (str.equals("transparent")) {
            return 0;
        }
        if (str.charAt(0) == '#' && str.length() == 4) {
            StringBuilder sb = new StringBuilder("#");
            char[] charArray = str.toCharArray();
            for (int i2 = 1; i2 < charArray.length; i2++) {
                sb.append(charArray[i2]);
                sb.append(charArray[i2]);
            }
            return ColorProtector.parseColor(sb.toString());
        }
        if (str.charAt(0) == '#' && str.length() == 7) {
            return ColorProtector.parseColor(str);
        }
        if (str.charAt(0) == '#' && str.length() == 9) {
            return ColorProtector.parseColor(str);
        }
        if (!str.startsWith("rgba")) {
            return -16777216;
        }
        String[] strArrSplit = str.substring(str.indexOf("(") + 1, str.indexOf(")")).split(",");
        if (strArrSplit == null || strArrSplit.length != 4) {
            return i;
        }
        float f = CastFloatProtector.parseFloat(strArrSplit[0]);
        float f2 = CastFloatProtector.parseFloat(strArrSplit[1]);
        float f3 = CastFloatProtector.parseFloat(strArrSplit[2]);
        return (((int) f) << 16) | (((int) ((CastFloatProtector.parseFloat(strArrSplit[3]) * 255.0f) + 0.5f)) << 24) | (((int) f2) << 8) | ((int) f3);
    }

    public static int LIZIZ(String str) {
        return LIZ(-16777216, str);
    }

    public static C192800po LIZJ(String str) {
        int i;
        GradientDrawable.Orientation orientation;
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            String strSubstring = str.substring(str.indexOf("(") + 1, str.lastIndexOf(")"));
            if (TextUtils.isEmpty(strSubstring)) {
                return null;
            }
            if (TextUtils.isEmpty(strSubstring)) {
                i = 0;
            } else {
                i = 0;
                for (int i2 = 0; i2 < strSubstring.length(); i2++) {
                    if (strSubstring.charAt(i2) == '%') {
                        i++;
                    }
                }
            }
            int iIndexOf = strSubstring.indexOf(",");
            String strSubstring2 = strSubstring.substring(0, iIndexOf);
            C192800po c192800po = new C192800po();
            try {
                int i3 = strSubstring2.contains("deg") ? CastIntegerProtector.parseInt(strSubstring2.substring(0, strSubstring2.length() - 3).trim()) : CastIntegerProtector.parseInt(strSubstring2);
                orientation = i3 == 90 ? GradientDrawable.Orientation.LEFT_RIGHT : i3 == 180 ? GradientDrawable.Orientation.TOP_BOTTOM : i3 == 270 ? GradientDrawable.Orientation.RIGHT_LEFT : i3 == 135 ? GradientDrawable.Orientation.TL_BR : i3 == 45 ? GradientDrawable.Orientation.BL_TR : GradientDrawable.Orientation.BOTTOM_TOP;
            } catch (Exception unused) {
                orientation = GradientDrawable.Orientation.LEFT_RIGHT;
            }
            c192800po.LIZ = orientation;
            String strSubstring3 = strSubstring.substring(iIndexOf + 1);
            int[] iArr = new int[i];
            float[] fArr = new float[i];
            for (int i4 = 0; i4 < i; i4++) {
                int iIndexOf2 = strSubstring3.indexOf("%");
                String strTrim = strSubstring3.substring(0, iIndexOf2 + 1).trim();
                int iIndexOf3 = (strTrim.contains("rgba") ? strTrim.indexOf(")") : strTrim.indexOf(" ")) + 1;
                iArr[i4] = LIZIZ(strTrim.substring(0, iIndexOf3).trim());
                fArr[i4] = C193000pq.LIZ(0.0f, strTrim.substring(iIndexOf3, strTrim.indexOf("%")).trim()) / 100.0f;
                int i5 = iIndexOf2 + 2;
                if (strSubstring3.length() <= i5) {
                    break;
                }
                strSubstring3 = strSubstring3.substring(i5);
            }
            if (i < 2) {
                return null;
            }
            c192800po.LIZIZ = iArr;
            c192800po.LIZJ = fArr;
            return c192800po;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
