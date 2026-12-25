package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.077l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3367077l {
    public static final C075Y LIZ = new 046W<Boolean>() { // from class: X.075Y
        public final Object LIZ(Object[] objArr) {
            try {
                Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                return Boolean.valueOf("harmony".equals(cls.getMethod("getOsBrand", new Class[0]).invoke(cls, new Object[0])));
            } catch (Throwable unused) {
                0FXm r2 = C077I.LIZIZ;
                if (r2 != null) {
                    r2.LIZLLL("isn't harmony", (Throwable) null);
                }
                return Boolean.FALSE;
            }
        }
    };

    public static String LIZ() {
        String strLIZIZ = LIZIZ("persist.pxr.product.forcename");
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = LIZIZ("pxr.vendorhw.product.name");
        }
        return TextUtils.isEmpty(strLIZIZ) ? Build.PRODUCT : strLIZIZ;
    }

    public static String LIZIZ(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static boolean LIZLLL() {
        if ("oppo".equalsIgnoreCase(Build.MANUFACTURER)) {
            return true;
        }
        String str = Build.BRAND;
        return "oppo".equalsIgnoreCase(str) || "realme".equalsIgnoreCase(str);
    }

    public static boolean LJ() {
        String str = Build.DISPLAY;
        return (!TextUtils.isEmpty(str) && str.contains("Flyme")) || "flyme".equals(Build.USER);
    }

    public static boolean LJFF() {
        try {
            return Class.forName("miui.os.Build").getName().length() > 0;
        } catch (Exception unused) {
            return false;
        }
    }
}
