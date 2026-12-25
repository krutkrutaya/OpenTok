package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveLikeAnimationDowngradeSetting_LiveTapLikeAnimatorDowngradeConfig_OptTypeAdapter extends TypeAdapter<LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig> {
    public final Gson LIZ;

    public LiveLikeAnimationDowngradeSetting_LiveTapLikeAnimatorDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig = new LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "remove_tap_like_to_head_animator")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig.removeTapLikeToHeadAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig = (LiveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig) obj;
        if (liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("remove_tap_like_to_head_animator");
        r2.LJJLIIIJ(liveLikeAnimationDowngradeSetting$LiveTapLikeAnimatorDowngradeConfig.removeTapLikeToHeadAnim);
        r2.LJII();
    }
}
