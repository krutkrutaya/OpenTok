package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CombineBadgeBackground_ProtoDecoder implements 0HSW<CombineBadgeBackground> {
    public static CombineBadgeBackground LIZLLL(0Hat r5) {
        CombineBadgeBackground combineBadgeBackground = new CombineBadgeBackground();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return combineBadgeBackground;
            }
            if (iLJI == 1) {
                combineBadgeBackground.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                combineBadgeBackground.backgroundColorCode = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                combineBadgeBackground.borderColorCode = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                combineBadgeBackground.stretchableBackgroundImage = _StretchableBackgroundImage_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                combineBadgeBackground.leftSideImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CombineBadgeBackground combineBadgeBackground) {
        ImageModel imageModel = combineBadgeBackground.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        StretchableBackgroundImage stretchableBackgroundImage = combineBadgeBackground.stretchableBackgroundImage;
        if (stretchableBackgroundImage != null) {
            ImageModel imageModel2 = stretchableBackgroundImage.image;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            if (stretchableBackgroundImage.flexSettings == null) {
                stretchableBackgroundImage.flexSettings = new ArrayList();
            }
        }
        ImageModel imageModel3 = combineBadgeBackground.leftSideImage;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CombineBadgeBackground) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
