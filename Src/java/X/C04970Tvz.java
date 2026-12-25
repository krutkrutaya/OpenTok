package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;

/* renamed from: X.0Tvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04970Tvz {
    public static boolean LIZ() {
        if (!0RnD.LJI()) {
            return MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled && !0BDo.LJJIZ();
        }
        boolean z = MultiGuestLetsDanceSetting.INSTANCE.isEnable() && !0BDo.LJJIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLetsDanceEnableForAnchor=");
        sbLIZ.append(z);
        06Q7.LIZIZ("LetsDanceConfigUtils", 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
