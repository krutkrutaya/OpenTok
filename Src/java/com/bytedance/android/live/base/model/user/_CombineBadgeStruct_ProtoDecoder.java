package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CombineBadgeStruct_ProtoDecoder implements 0HSW<CombineBadgeStruct> {
    public static CombineBadgeStruct LIZLLL(0Hat r5) {
        CombineBadgeStruct combineBadgeStruct = new CombineBadgeStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return combineBadgeStruct;
            }
            switch (iLJI) {
                case 1:
                    combineBadgeStruct.badgeDisplayType = r5.LJIIJ();
                    break;
                case 2:
                    combineBadgeStruct.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    combineBadgeStruct.text = _BadgeText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    combineBadgeStruct.str = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    combineBadgeStruct.padding = _PaddingInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    combineBadgeStruct.fontStyle = _FontStyle_ProtoDecoder.LIZLLL(r5);
                    break;
                case 7:
                    combineBadgeStruct.profileCardPanel = _ProfileCardPanel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                case 9:
                case 10:
                default:
                    0HfH.LJ(r5);
                    break;
                case 11:
                    combineBadgeStruct.background = _CombineBadgeBackground_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    combineBadgeStruct.backgroundDarkMode = _CombineBadgeBackground_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    combineBadgeStruct.iconAutoMirrored = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 14:
                    combineBadgeStruct.bgAutoMirrored = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 15:
                    combineBadgeStruct.publicScreenShowStyle = Integer.valueOf(r5.LJIIJ());
                    break;
                case 16:
                    combineBadgeStruct.personalCardShowStyle = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    combineBadgeStruct.rankListOnlineAudienceShowStyle = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    combineBadgeStruct.multiGuestShowStyle = Integer.valueOf(r5.LJIIJ());
                    break;
                case 19:
                    combineBadgeStruct.arrowConfig = _ArrowConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    combineBadgeStruct.paddingNewFont = _PaddingInfo_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(CombineBadgeStruct combineBadgeStruct) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3 = combineBadgeStruct.icon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        BadgeText badgeText = combineBadgeStruct.text;
        if (badgeText != null && badgeText.pieces == null) {
            badgeText.pieces = new ArrayList();
        }
        ProfileCardPanel profileCardPanel = combineBadgeStruct.profileCardPanel;
        if (profileCardPanel != null) {
            ProjectionConfig projectionConfig = profileCardPanel.projectionConfig;
            if (projectionConfig != null && (imageModel2 = projectionConfig.icon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            ProfileContent profileContent = profileCardPanel.profileContent;
            if (profileContent != null) {
                _ProfileContent_ProtoDecoder.LJ(profileContent);
            }
        }
        CombineBadgeBackground combineBadgeBackground = combineBadgeStruct.background;
        if (combineBadgeBackground != null) {
            _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground);
        }
        CombineBadgeBackground combineBadgeBackground2 = combineBadgeStruct.backgroundDarkMode;
        if (combineBadgeBackground2 != null) {
            _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground2);
        }
        ArrowConfig arrowConfig = combineBadgeStruct.arrowConfig;
        if (arrowConfig == null || (imageModel = arrowConfig.icon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final void LIZ(Object obj) {
        LJ((CombineBadgeStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
