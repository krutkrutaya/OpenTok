package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0YDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, Map map) {
        Object obj;
        if ((!Intrinsics.LJI(str, "lynx_end_layer") && !Intrinsics.LJI(str, "force_countdown_lynx_end_layer") && !Intrinsics.LJI(str, "native_end_layer") && !Intrinsics.LJI(str, "reward_native_end_layer")) || map == null || (obj = map.get("enable_avoid_other")) == null) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (obj instanceof String) {
            return w.LJIJJ((String) obj, "true", true) || Intrinsics.LJI(obj, "1");
        }
        return false;
    }
}
