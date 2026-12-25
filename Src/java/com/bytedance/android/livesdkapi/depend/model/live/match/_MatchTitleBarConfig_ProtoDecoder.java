package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchTitleBarConfig_ProtoDecoder implements 0HSW<MatchTitleBarConfig> {
    public static MatchTitleBarConfig LIZLLL(0Hat r5) {
        MatchTitleBarConfig matchTitleBarConfig = new MatchTitleBarConfig();
        matchTitleBarConfig.displayRules = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchTitleBarConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                matchTitleBarConfig.displayRules.add(_MatchTitleBarDisplayRule_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(MatchTitleBarConfig matchTitleBarConfig) {
        TitleBarDisplayResource titleBarDisplayResource;
        List<MatchTitleBarDisplayRule> list = matchTitleBarConfig.displayRules;
        if (list == null) {
            matchTitleBarConfig.displayRules = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (MatchTitleBarDisplayRule matchTitleBarDisplayRule : matchTitleBarConfig.displayRules) {
            if (matchTitleBarDisplayRule != null && (titleBarDisplayResource = matchTitleBarDisplayRule.displayResource) != null) {
                ImageModel imageModel = titleBarDisplayResource.leftIcon;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
                Text text = titleBarDisplayResource.contentText;
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
                ImageModel imageModel2 = titleBarDisplayResource.rightIcon;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MatchTitleBarConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
