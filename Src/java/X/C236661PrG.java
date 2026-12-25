package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236661PrG {
    public static final Map<String, Integer> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put("android.permission.CAMERA", 2131860775);
        map.put("android.permission.RECORD_AUDIO", 2131860780);
        map.put("android.permission.READ_EXTERNAL_STORAGE", 2131860779);
        map.put("android.permission.WRITE_EXTERNAL_STORAGE", 2131860779);
    }

    public static String[] LIZ(Activity activity, String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (LIZJ(activity, str)) {
                arrayList.add(str);
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String[] LIZIZ(Activity activity, String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (!LIZJ(activity, str)) {
                arrayList.add(str);
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static boolean LIZJ(Context context, String... strArr) {
        if (strArr == null) {
            return true;
        }
        if (13um.LIZ.LIZIZ()) {
            0H4W.LJIIJJI().getClass();
            0H4V.LJI("PermissionsHelper", "invoke PermissionCheckerManager.inst().check");
            0LXh r3 = 0LXi.LIZ;
            r3.getClass();
            for (String str : strArr) {
                if (!r3.LIZ(context, str)) {
                    return false;
                }
            }
            return true;
        }
        00XF<String, Integer> r0 = C236671PrH.LIZ;
        for (String str2 : strArr) {
            Integer num = (Integer) C236671PrH.LIZ.get(str2);
            if ((num != null && Build.VERSION.SDK_INT < num.intValue()) || 00Yg.LIZ(context, str2) == 0) {
                try {
                } catch (RuntimeException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean LIZLLL(Activity activity, String... strArr) {
        00XF<String, Integer> r0 = C236671PrH.LIZ;
        for (String str : strArr) {
            if (01YI.LJIIJ(activity, str)) {
                return true;
            }
        }
        return false;
    }
}
