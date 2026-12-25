package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CombineBadgeBackground_ProtoEncoder implements 0Tqf<CombineBadgeBackground> {
    public static void LIZIZ(0Tqi r3, CombineBadgeBackground combineBadgeBackground) {
        _ImageModel_ProtoEncoder.LIZJ(r3, 1, combineBadgeBackground.image);
        C0YE9.LJFF(r3, 2, combineBadgeBackground.backgroundColorCode);
        C0YE9.LJFF(r3, 3, combineBadgeBackground.borderColorCode);
        StretchableBackgroundImage stretchableBackgroundImage = combineBadgeBackground.stretchableBackgroundImage;
        if (stretchableBackgroundImage != null) {
            r3.LIZLLL(4, 2);
            r3.LJ(_StretchableBackgroundImage_ProtoEncoder.LIZJ(stretchableBackgroundImage));
            _StretchableBackgroundImage_ProtoEncoder.LIZIZ(r3, stretchableBackgroundImage);
        }
        _ImageModel_ProtoEncoder.LIZJ(r3, 5, combineBadgeBackground.leftSideImage);
    }

    public static void LIZJ(0Tqi r1, int i, CombineBadgeBackground combineBadgeBackground) {
        if (combineBadgeBackground == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(combineBadgeBackground));
        LIZIZ(r1, combineBadgeBackground);
    }

    public static int LIZLLL(CombineBadgeBackground combineBadgeBackground) {
        int iLIZIZ = 0;
        if (combineBadgeBackground == null) {
            return 0;
        }
        int iLJ = _ImageModel_ProtoEncoder.LJ(1, combineBadgeBackground.image) + C0YE9.LJIILL(2, combineBadgeBackground.backgroundColorCode) + C0YE9.LJIILL(3, combineBadgeBackground.borderColorCode);
        StretchableBackgroundImage stretchableBackgroundImage = combineBadgeBackground.stretchableBackgroundImage;
        if (stretchableBackgroundImage != null) {
            int iLIZJ = _StretchableBackgroundImage_ProtoEncoder.LIZJ(stretchableBackgroundImage);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        return iLJ + iLIZIZ + _ImageModel_ProtoEncoder.LJ(5, combineBadgeBackground.leftSideImage);
    }

    public static int LJ(int i, CombineBadgeBackground combineBadgeBackground) {
        if (combineBadgeBackground == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(combineBadgeBackground);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CombineBadgeBackground) obj);
    }
}
