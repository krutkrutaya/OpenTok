package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileContent_ProtoEncoder implements 0Tqf<ProfileContent> {
    public static void LIZIZ(0Tqi r7, ProfileContent profileContent) {
        boolean z = profileContent.useContent;
        r7.LIZLLL(1, 0);
        r7.LJ(z ? 1 : 0);
        List<IconConfig> list = profileContent.iconList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < profileContent.iconList.size(); i++) {
                IconConfig iconConfig = (IconConfig) ListProtector.get(profileContent.iconList, i);
                if (iconConfig != null) {
                    r7.LIZLLL(2, 2);
                    r7.LJ(_ImageModel_ProtoEncoder.LJ(1, iconConfig.icon) + _CombineBadgeBackground_ProtoEncoder.LJ(2, iconConfig.background));
                    _ImageModel_ProtoEncoder.LIZJ(r7, 1, iconConfig.icon);
                    _CombineBadgeBackground_ProtoEncoder.LIZJ(r7, 2, iconConfig.background);
                }
            }
        }
        NumberConfig numberConfig = profileContent.numberConfig;
        if (numberConfig != null) {
            r7.LIZLLL(3, 2);
            r7.LJ(_NumberConfig_ProtoEncoder.LIZIZ(numberConfig));
            long j = numberConfig.number;
            r7.LIZLLL(1, 0);
            r7.LJFF(j);
            _FontStyle_ProtoEncoder.LIZJ(r7, 2, numberConfig.fontStyle);
            _CombineBadgeBackground_ProtoEncoder.LIZJ(r7, 3, numberConfig.background);
        }
        LabelConfig labelConfig = profileContent.labelConfig;
        if (labelConfig != null) {
            r7.LIZLLL(4, 2);
            r7.LJ(_LabelConfig_ProtoEncoder.LIZIZ(labelConfig));
            C0YE9.LJFF(r7, 1, labelConfig.label);
            _FontStyle_ProtoEncoder.LIZJ(r7, 2, labelConfig.fontStyle);
            _CombineBadgeBackground_ProtoEncoder.LIZJ(r7, 3, labelConfig.background);
        }
    }

    public static int LIZJ(ProfileContent profileContent) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLJI = C0YE9.LJI(1);
        int iLIZ = 0;
        List<IconConfig> list = profileContent.iconList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < profileContent.iconList.size(); i++) {
                IconConfig iconConfig = (IconConfig) ListProtector.get(profileContent.iconList, i);
                if (iconConfig == null) {
                    iLIZIZ2 = 0;
                } else {
                    int iLJ = _ImageModel_ProtoEncoder.LJ(1, iconConfig.icon) + _CombineBadgeBackground_ProtoEncoder.LJ(2, iconConfig.background);
                    iLIZIZ2 = iLJ + 0Tqi.LIZIZ(iLJ) + 0Tqi.LIZ(2);
                }
                iLJI += iLIZIZ2;
            }
        }
        NumberConfig numberConfig = profileContent.numberConfig;
        if (numberConfig == null) {
            iLIZIZ = 0;
        } else {
            int iLIZIZ3 = _NumberConfig_ProtoEncoder.LIZIZ(numberConfig);
            iLIZIZ = iLIZIZ3 + 0Tqi.LIZIZ(iLIZIZ3) + 0Tqi.LIZ(3);
        }
        int i2 = iLJI + iLIZIZ;
        LabelConfig labelConfig = profileContent.labelConfig;
        if (labelConfig != null) {
            int iLIZIZ4 = _LabelConfig_ProtoEncoder.LIZIZ(labelConfig);
            iLIZ = 0Tqi.LIZ(4) + iLIZIZ4 + 0Tqi.LIZIZ(iLIZIZ4);
        }
        return i2 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (ProfileContent) obj);
    }
}
