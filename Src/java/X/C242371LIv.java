package X;

import com.bytedance.android.livesdk.game.common.setting.GameFeedHalfFragmentUpgradeForFullTypes;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242371LIv {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, String str) {
        if (Intrinsics.LJI(str, "immersive_popup")) {
            return true;
        }
        if ((!Intrinsics.LJI(str, "immersive_full_screen") && !Intrinsics.LJI(str, "interactive_full_screen")) || i == 0) {
            return false;
        }
        if (i != 1) {
            return GameFeedHalfFragmentUpgradeForFullTypes.INSTANCE.isEnabled();
        }
        return true;
    }
}
