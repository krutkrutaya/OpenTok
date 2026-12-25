package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchTitleBarDisplayRule_ProtoDecoder implements 0HSW<MatchTitleBarDisplayRule> {
    public static MatchTitleBarDisplayRule LIZLLL(0Hat r5) {
        MatchTitleBarDisplayRule matchTitleBarDisplayRule = new MatchTitleBarDisplayRule();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchTitleBarDisplayRule;
            }
            if (iLJI == 1) {
                matchTitleBarDisplayRule.trigger = _MatchTitleBarTrigger_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                matchTitleBarDisplayRule.displayResource = _TitleBarDisplayResource_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TitleBarDisplayResource titleBarDisplayResource = ((MatchTitleBarDisplayRule) obj).displayResource;
        if (titleBarDisplayResource != null) {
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

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
