package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _OnlineAudience_DisplayConfig_ProtoDecoder implements 0HSW<OnlineAudience.DisplayConfig> {
    public static OnlineAudience.DisplayConfig LIZLLL(0Hat r6) {
        OnlineAudience.DisplayConfig displayConfig = new OnlineAudience.DisplayConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return displayConfig;
            }
            if (iLJI == 1) {
                displayConfig.showOnlinePanel = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                displayConfig.canPanelClick = 0HfH.LIZ(r6);
            } else if (iLJI == 3) {
                displayConfig.showAvatarList = 0HfH.LIZ(r6);
            } else if (iLJI == 4) {
                displayConfig.avatarCount = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                displayConfig.showScore = 0HfH.LIZ(r6);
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
