package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileExtra_ProtoDecoder implements 0HSW<ProfileExtra> {
    public static ProfileExtra LIZLLL(0Hat r5) {
        ProfileExtra profileExtra = new ProfileExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileExtra;
            }
            if (iLJI == 1) {
                profileExtra.gameTricks = _ProfileExtraGameTricks_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                profileExtra.gameInteraction = _ProfileExtraGameInteraction_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ProfileExtraGameTricksStorage profileExtraGameTricksStorage;
        GameTricksShortcut gameTricksShortcut;
        ProfileExtraGameTricks profileExtraGameTricks = ((ProfileExtra) obj).gameTricks;
        if (profileExtraGameTricks == null || (profileExtraGameTricksStorage = profileExtraGameTricks.storage) == null || (gameTricksShortcut = profileExtraGameTricksStorage.gameTricksShortcut) == null) {
            return;
        }
        _GameTricksShortcut_ProtoDecoder.LJ(gameTricksShortcut);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
