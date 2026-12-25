package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216300z8h {
    public static final void LIZ(long j, LiveEffect liveEffect, boolean z) {
        if (liveEffect == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_beauty_resource_download");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - j), "duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        c28860H0zLIZ.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        String strLJLLLL = liveEffect.LJLLLL();
        if (strLJLLLL == null) {
            strLJLLLL = liveEffect.getName();
        }
        c28860H0zLIZ.LJJIIZ(strLJLLLL, "beauty_type_name");
        c28860H0zLIZ.LJJIIZ(liveEffect.LLLIIIL() ? liveEffect.getName() : "", "beauty_type_name_tier2");
        c28860H0zLIZ.LJJIIZ(z ? "done" : "failed", "status");
        c28860H0zLIZ.LIZ();
    }

    public static final boolean LIZIZ(LiveEffect liveEffect, DataChannel dataChannel) {
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
        String str;
        if (C30430H7a.LJJJJIZL(dataChannel) || (stickerSDKExtraLJJJJL = liveEffect.LJJJJL()) == null || (str = stickerSDKExtraLJJJJL.redDotKey) == null || str.length() <= 0) {
            return false;
        }
        0AFA<Map<String, Boolean>> r1 = C0HDU.LJJJJZ;
        if (((Map) r1.LIZIZ()).containsKey(str)) {
            return Intrinsics.LJI(((Map) r1.LIZIZ()).get(str), Boolean.FALSE);
        }
        return true;
    }
}
