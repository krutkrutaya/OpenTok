package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247961G7y {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get("pin_experiment_group")) == null || !LIZIZ(str2, str)) {
            return null;
        }
        return str2;
    }

    public static boolean LIZIZ(String str, String str2) {
        if (Intrinsics.LJI(str2, "TTPAY_ONBOARDING")) {
            return Intrinsics.LJI(str, "stay_confirm") || Intrinsics.LJI(str, "return_set") || Intrinsics.LJI(str, "set_confirm_same_page");
        }
        return false;
    }
}
