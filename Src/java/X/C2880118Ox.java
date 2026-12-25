package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2880118Ox {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(float f, String str) {
        return (int) ((f * (((Number) r2.getSecond()).intValue() - r1)) + ((Number) LIZLLL(str).getFirst()).intValue());
    }

    public static List LIZIZ() {
        return 0304.LJIIJJI(new String[]{"adjust_item_enhance", "adjust_item_exposure", "adjust_item_brightness", "adjust_item_contrast", "adjust_item_highlight", "adjust_item_shadow", "adjust_item_saturation", "adjust_item_warmth", "adjust_item_tint", "adjust_item_noise"});
    }

    public static float LIZJ(String str) {
        return (Intrinsics.LJI(str, "adjust_item_enhance") || Intrinsics.LJI(str, "adjust_item_noise")) ? 0.0f : 0.5f;
    }

    public static Pair LIZLLL(String str) {
        return (Intrinsics.LJI(str, "adjust_item_enhance") || Intrinsics.LJI(str, "adjust_item_noise")) ? new Pair(0, 100) : new Pair(-100, 100);
    }

    public static boolean LJ(float f, String str) {
        return !(f == LIZJ(str));
    }
}
