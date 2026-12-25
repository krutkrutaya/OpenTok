package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Onq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300921Onq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, Map map, boolean z) {
        Object obj = map.get("is_from_gps");
        if (!LJ((String) map.get("enter_from_merge"), null, z, (String) map.get("enter_method")) || Intrinsics.LJI(obj, "0") || Intrinsics.LJI(obj, "1")) {
            return null;
        }
        return LJFF(context);
    }

    public static String LIZIZ(Long l, String str, String str2) {
        if (!LJ(str, l, false, "live_cell")) {
            return null;
        }
        String strLIZJ = LIZJ(str2);
        return strLIZJ == null ? LJFF(null) : strLIZJ;
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        if (Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "1")) {
            return str;
        }
        return null;
    }

    public static String LIZLLL(String str, String str2, boolean z, Long l, String str3, Context context, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        String strLJFF = null;
        if ((i & 8) != 0) {
            l = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            context = null;
        }
        return (!LJ(str, l, z, str2) || (Intrinsics.LJI(str2, "live_cell") && (strLJFF = LIZJ(str3)) != null) || (strLJFF = LJFF(context)) != null) ? strLJFF : "0";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static boolean LJ(String str, Long l, boolean z, String str2) {
        if (Intrinsics.LJI(str2, "live_cell")) {
            if (l == null || l.longValue() != 1007) {
                return false;
            }
            return Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "homepage_follow") || Intrinsics.LJI(str, "homepage_friends");
        }
        if (Intrinsics.LJI(str, "live_merge") && str2 != null) {
            switch (str2.hashCode()) {
                case -907679262:
                    if (str2.equals("toplive_live_cover")) {
                        return z;
                    }
                    break;
                case -165970900:
                    if (str2.equals("nearby_module")) {
                        return true;
                    }
                    break;
                case 260975756:
                    if (str2.equals("nearby_tab_toplive_live_cover")) {
                        return true;
                    }
                    break;
                case 692762434:
                    if (str2.equals("nearby_tab_nearby_module")) {
                        return true;
                    }
                    break;
                case 1291031374:
                    if (str2.equals("nearby_tab_live_cover")) {
                        return true;
                    }
                    break;
            }
        }
        return false;
    }

    public static String LJFF(Context context) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null) {
            return null;
        }
        if (context == null && (context = iHostAppContextLIZJ.context()) == null) {
            return null;
        }
        return iHostAppContextLIZJ.isLocationPermissionGranted(context) ? "1" : "0";
    }
}
