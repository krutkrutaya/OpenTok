package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchThemeDisplayResource_ProtoDecoder implements 0HSW<MatchThemeDisplayResource> {
    public static MatchThemeDisplayResource LIZLLL(0Hat r5) {
        MatchThemeDisplayResource matchThemeDisplayResource = new MatchThemeDisplayResource();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchThemeDisplayResource;
            }
            if (iLJI == 1) {
                matchThemeDisplayResource.matchTheme = r5.LJIIJ();
            } else if (iLJI == 2) {
                matchThemeDisplayResource.matchOpeningAnimationConfig = _MatchOpeningAnimationConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                matchThemeDisplayResource.matchTitleBarConfig = _MatchTitleBarConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                matchThemeDisplayResource.matchInvitePanelConfig = _MatchInvitePanelConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(MatchThemeDisplayResource matchThemeDisplayResource) {
        MatchOpeningAnimationConfig matchOpeningAnimationConfig = matchThemeDisplayResource.matchOpeningAnimationConfig;
        if (matchOpeningAnimationConfig != null && matchOpeningAnimationConfig.startAnimationRules == null) {
            matchOpeningAnimationConfig.startAnimationRules = new ArrayList();
        }
        MatchTitleBarConfig matchTitleBarConfig = matchThemeDisplayResource.matchTitleBarConfig;
        if (matchTitleBarConfig != null) {
            _MatchTitleBarConfig_ProtoDecoder.LJ(matchTitleBarConfig);
        }
        MatchInvitePanelConfig matchInvitePanelConfig = matchThemeDisplayResource.matchInvitePanelConfig;
        if (matchInvitePanelConfig != null) {
            _MatchInvitePanelConfig_ProtoDecoder.LJ(matchInvitePanelConfig);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MatchThemeDisplayResource) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
