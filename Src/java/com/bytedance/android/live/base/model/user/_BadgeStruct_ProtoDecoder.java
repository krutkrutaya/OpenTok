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
public final class _BadgeStruct_ProtoDecoder implements 0HSW<BadgeStruct> {
    public static BadgeStruct LIZLLL(0Hat r5) {
        BadgeStruct badgeStruct = new BadgeStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return badgeStruct;
            }
            switch (iLJI) {
                case 1:
                    badgeStruct.badgeDisplayType = r5.LJIIJ();
                    break;
                case 2:
                    badgeStruct.badgePriorityType = r5.LJIIJ();
                    break;
                case 3:
                    badgeStruct.badgeScene = r5.LJIIJ();
                    break;
                case 4:
                    badgeStruct.position = Integer.valueOf(r5.LJIIJ());
                    break;
                case 5:
                    badgeStruct.displayStatus = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    badgeStruct.greyedByClient = r5.LJIIJJI();
                    break;
                case 7:
                    badgeStruct.exhibitionType = r5.LJIIJ();
                    break;
                default:
                    switch (iLJI) {
                        case 10:
                            badgeStruct.schemaUrl = 0HfH.LIZLLL(r5);
                            break;
                        case 11:
                            badgeStruct.display = 0HfH.LIZ(r5);
                            break;
                        case 12:
                            badgeStruct.logExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r5);
                            break;
                        default:
                            switch (iLJI) {
                                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                                    badgeStruct.imageBadge = _ImageBadge_ProtoDecoder.LIZLLL(r5);
                                    break;
                                case 21:
                                    badgeStruct.textBadge = _TextBadge_ProtoDecoder.LIZLLL(r5);
                                    break;
                                case 22:
                                    badgeStruct.stringBadge = _StringBadge_ProtoDecoder.LIZLLL(r5);
                                    break;
                                case 23:
                                    badgeStruct.combineBadgeStruct = _CombineBadgeStruct_ProtoDecoder.LIZLLL(r5);
                                    break;
                                case 24:
                                    badgeStruct.isCustomized = 0HfH.LIZ(r5);
                                    break;
                                default:
                                    0HfH.LJ(r5);
                                    break;
                            }
                    }
            }
        }
    }

    public static void LJ(BadgeStruct badgeStruct) {
        ImageModel imageModel;
        ImageBadge imageBadge = badgeStruct.imageBadge;
        if (imageBadge != null && (imageModel = imageBadge.imageModel) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        TextBadge textBadge = badgeStruct.textBadge;
        if (textBadge != null && textBadge.pieces == null) {
            textBadge.pieces = new ArrayList();
        }
        CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
        if (combineBadgeStruct != null) {
            _CombineBadgeStruct_ProtoDecoder.LJ(combineBadgeStruct);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BadgeStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
