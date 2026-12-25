package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197451JcX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, boolean z) {
        Object obj = map.get("match_option");
        if (obj == null) {
            return;
        }
        if (z && !Intrinsics.LJI(obj, "best_of_three")) {
            obj = "single_round";
        }
        map.put("match_option", obj);
    }
}
