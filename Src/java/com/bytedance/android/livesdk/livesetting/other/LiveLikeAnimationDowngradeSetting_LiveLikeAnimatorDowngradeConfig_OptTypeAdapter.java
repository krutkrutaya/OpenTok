package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveLikeAnimationDowngradeSetting_LiveLikeAnimatorDowngradeConfig_OptTypeAdapter extends TypeAdapter<LiveLikeAnimationDowngradeSetting.LiveLikeAnimatorDowngradeConfig> {
    public final Gson LIZ;

    public LiveLikeAnimationDowngradeSetting_LiveLikeAnimatorDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLikeAnimationDowngradeSetting.LiveLikeAnimatorDowngradeConfig liveLikeAnimatorDowngradeConfig = new LiveLikeAnimationDowngradeSetting.LiveLikeAnimatorDowngradeConfig(new LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig(false, false, 1, 25, -1.0f, 1.0f, 1.0f), new LiveLikeAnimationDowngradeSetting.LiveTapLikeAnimatorDowngradeConfig(false), new LiveLikeAnimationDowngradeSetting.LiveUserInfoLikeAnimatorDowngradeConfig(false));
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1934995608) {
                    if (iHashCode != -292694560) {
                        if (iHashCode == 1430450898 && strLJJL.equals("userinfo_downgrade_config")) {
                            if (r12.LJLIIIL() != 03FE.NULL) {
                                liveLikeAnimatorDowngradeConfig.userinfoDowngradeConfig = (LiveLikeAnimationDowngradeSetting.LiveUserInfoLikeAnimatorDowngradeConfig) this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveUserInfoLikeAnimatorDowngradeConfig.class).read(r12);
                            } else {
                                r12.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("bottom_downgrade_config")) {
                        if (r12.LJLIIIL() != 03FE.NULL) {
                            liveLikeAnimatorDowngradeConfig.bottomDowngradeConfig = (LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig) this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig.class).read(r12);
                        } else {
                            r12.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("tap_downgrade_config")) {
                    if (r12.LJLIIIL() != 03FE.NULL) {
                        liveLikeAnimatorDowngradeConfig.tapDowngradeConfig = (LiveLikeAnimationDowngradeSetting.LiveTapLikeAnimatorDowngradeConfig) this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveTapLikeAnimatorDowngradeConfig.class).read(r12);
                    } else {
                        r12.LJJLIIIJ();
                    }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveLikeAnimatorDowngradeConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveLikeAnimationDowngradeSetting.LiveLikeAnimatorDowngradeConfig liveLikeAnimatorDowngradeConfig = (LiveLikeAnimationDowngradeSetting.LiveLikeAnimatorDowngradeConfig) obj;
        if (liveLikeAnimatorDowngradeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("bottom_downgrade_config");
        this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig.class).write(r3, liveLikeAnimatorDowngradeConfig.bottomDowngradeConfig);
        r3.LJJIFFI("tap_downgrade_config");
        this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveTapLikeAnimatorDowngradeConfig.class).write(r3, liveLikeAnimatorDowngradeConfig.tapDowngradeConfig);
        r3.LJJIFFI("userinfo_downgrade_config");
        this.LIZ.LJIIJ(LiveLikeAnimationDowngradeSetting.LiveUserInfoLikeAnimatorDowngradeConfig.class).write(r3, liveLikeAnimatorDowngradeConfig.userinfoDowngradeConfig);
        r3.LJII();
    }
}
