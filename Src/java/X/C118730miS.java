package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;

/* renamed from: X.0miS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118730miS {
    public static C118730miS LIZ;

    public static boolean LIZ(Context context, String str, String str2) {
        if (TextUtils.isEmpty(str) || !PatternProtector.compile("\\d+\\.\\d+\\.\\d+").matcher(str).matches()) {
            return false;
        }
        String[] strArrSplit = C030C.LJI().split("\\.");
        String[] strArrSplit2 = str.split("\\.");
        for (int i = 0; i < strArrSplit.length; i++) {
            int i2 = CastIntegerProtector.parseInt(strArrSplit[i]);
            int i3 = CastIntegerProtector.parseInt(strArrSplit2[i]);
            if (i2 < i3) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//main/update_tips");
                smartRouteBuildRoute.withParam("debug_url", str2);
                smartRouteBuildRoute.withParam("version_required", str);
                smartRouteBuildRoute.addFlags(603979776);
                smartRouteBuildRoute.open();
                HashMap map = new HashMap();
                map.put("schema_url", str2);
                C047M.LJIIZILJ("schema_update_toast_show", map);
                return true;
            }
            if (i2 > i3) {
                break;
            }
        }
        return false;
    }
}
