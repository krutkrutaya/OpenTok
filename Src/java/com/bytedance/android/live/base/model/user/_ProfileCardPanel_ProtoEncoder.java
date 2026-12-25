package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileCardPanel_ProtoEncoder implements 0Tqf<ProfileCardPanel> {
    public static void LIZIZ(0Tqi r6, ProfileCardPanel profileCardPanel) {
        boolean z = profileCardPanel.useNewProfileCardStyle;
        r6.LIZLLL(1, 0);
        r6.LJ(z ? 1 : 0);
        int i = profileCardPanel.badgeTextPosition;
        r6.LIZLLL(2, 0);
        r6.LIZJ(i);
        ProjectionConfig projectionConfig = profileCardPanel.projectionConfig;
        if (projectionConfig != null) {
            r6.LIZLLL(3, 2);
            r6.LJ(C0YE9.LJI(1) + _ImageModel_ProtoEncoder.LJ(2, projectionConfig.icon));
            boolean z2 = projectionConfig.useProjection;
            r6.LIZLLL(1, 0);
            r6.LJ(z2 ? 1 : 0);
            _ImageModel_ProtoEncoder.LIZJ(r6, 2, projectionConfig.icon);
        }
        ProfileContent profileContent = profileCardPanel.profileContent;
        if (profileContent != null) {
            r6.LIZLLL(4, 2);
            r6.LJ(_ProfileContent_ProtoEncoder.LIZJ(profileContent));
            _ProfileContent_ProtoEncoder.LIZIZ(r6, profileContent);
        }
        SeparatorConfig separatorConfig = profileCardPanel.separatorConfig;
        if (separatorConfig != null) {
            r6.LIZLLL(5, 2);
            r6.LJ(C0YE9.LJIILL(1, separatorConfig.color));
            C0YE9.LJFF(r6, 1, separatorConfig.color);
        }
    }

    public static int LIZJ(ProfileCardPanel profileCardPanel) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZ = 0;
        int iLJI = C0YE9.LJI(1) + C0YE9.LJIIIZ(2, profileCardPanel.badgeTextPosition);
        ProjectionConfig projectionConfig = profileCardPanel.projectionConfig;
        if (projectionConfig == null) {
            iLIZIZ = 0;
        } else {
            int iLJI2 = C0YE9.LJI(1) + _ImageModel_ProtoEncoder.LJ(2, projectionConfig.icon);
            iLIZIZ = iLJI2 + 0Tqi.LIZIZ(iLJI2) + 0Tqi.LIZ(3);
        }
        int i = iLJI + iLIZIZ;
        ProfileContent profileContent = profileCardPanel.profileContent;
        if (profileContent == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ = _ProfileContent_ProtoEncoder.LIZJ(profileContent);
            iLIZIZ2 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int i2 = i + iLIZIZ2;
        SeparatorConfig separatorConfig = profileCardPanel.separatorConfig;
        if (separatorConfig != null) {
            int iLJIILL = C0YE9.LJIILL(1, separatorConfig.color);
            iLIZ = 0Tqi.LIZ(5) + iLJIILL + 0Tqi.LIZIZ(iLJIILL);
        }
        return i2 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (ProfileCardPanel) obj);
    }
}
