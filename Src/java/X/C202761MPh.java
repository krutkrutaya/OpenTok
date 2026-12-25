package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202761MPh {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, List list) {
        if (!Intrinsics.LJI(str, "filter_vh")) {
            if (Intrinsics.LJI(str, "filter_button")) {
                return list == null || list.isEmpty();
            }
            return false;
        }
        if (list != null && !list.isEmpty() && !0J8f.LIZIZ.LIZJ(false)) {
            return false;
        }
        return true;
    }

    public static boolean LIZIZ(int i, List list) {
        return i == 1EeA.UN_SUPPORT.getId() || list == null || list.isEmpty();
    }
}
