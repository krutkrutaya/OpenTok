package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _BorderInfo_ProtoDecoder implements 0HSW<BorderInfo> {
    public static BorderInfo LIZLLL(0Hat r6) {
        BorderInfo borderInfo = new BorderInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return borderInfo;
            }
            switch (iLJI) {
                case 1:
                    borderInfo.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    borderInfo.level = r6.LJIIJJI();
                    break;
                case 3:
                    borderInfo.source = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    borderInfo.profileDecorationRibbon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    borderInfo.borderLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    borderInfo.ribbonLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    borderInfo.avatarBackgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    borderInfo.avatarBackgroundBorderColor = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    borderInfo.nameStarlingKey = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    borderInfo.descStarlingKey = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    borderInfo.name = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    borderInfo.description = 0HfH.LIZLLL(r6);
                    break;
                case 13:
                    borderInfo.isTallerAvatarBackground = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(BorderInfo borderInfo) {
        ImageModel imageModel = borderInfo.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = borderInfo.profileDecorationRibbon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BorderInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
