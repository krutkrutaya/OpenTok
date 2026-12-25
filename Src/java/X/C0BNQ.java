package X;

import android.text.TextUtils;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BnQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnQ {
    public static String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (C86000BvY.LIZ()) {
            if (str == null || str.length() == 0) {
                return false;
            }
            return C86090Bvh.LIZ.contains(str);
        }
        if (!Intrinsics.LJI(str, "sslocal") && !Intrinsics.LJI(str, "snssdk1180") && !Intrinsics.LJI(str, "snssdk1233") && !Intrinsics.LJI(str, "snssdk473824") && !Intrinsics.LJI(str, "musically") && !Intrinsics.LJI(str, "tiktok") && !Intrinsics.LJI(str, "snssdkotl1233") && !Intrinsics.LJI(str, "snssdkm21233") && !Intrinsics.LJI(str, "snssdklitem21233") && !Intrinsics.LJI(str, "snssdk567753") && !Intrinsics.LJI(str, "snssdk259") && !Intrinsics.LJI(str, "snssdkotl259") && !Intrinsics.LJI(str, "snssdk845221")) {
            Set<String> set = C101700Cfm.LIZ;
            if (str == null) {
                str = "";
            }
            if (!set.contains(str)) {
                return false;
            }
        }
        return true;
    }
}
