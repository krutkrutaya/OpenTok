package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileExtraGameInteractionExternal_ProtoDecoder implements 0HSW<ProfileExtraGameInteractionExternal> {
    public static ProfileExtraGameInteractionExternal LIZLLL(0Hat r5) {
        ProfileExtraGameInteractionExternal profileExtraGameInteractionExternal = new ProfileExtraGameInteractionExternal();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileExtraGameInteractionExternal;
            }
            if (iLJI == 1) {
                profileExtraGameInteractionExternal.gameName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                profileExtraGameInteractionExternal.gameNameKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                profileExtraGameInteractionExternal.gameIconUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                profileExtraGameInteractionExternal.gameTagId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
