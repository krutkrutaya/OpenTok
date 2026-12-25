package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutRenderItem_ProtoDecoder implements 0HSW<HangoutRenderItem> {
    public static HangoutRenderItem LIZLLL(0Hat r5) {
        HangoutRenderItem hangoutRenderItem = new HangoutRenderItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hangoutRenderItem;
            }
            switch (iLJI) {
                case 1:
                    hangoutRenderItem.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    hangoutRenderItem.title = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    hangoutRenderItem.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    hangoutRenderItem.bgColor = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    hangoutRenderItem.clickActionInfo = _HangoutClickActionInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    hangoutRenderItem.priority = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    hangoutRenderItem.validTimeRange = _HangoutTimeRange_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    hangoutRenderItem.bgImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    hangoutRenderItem.btnTitle = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    hangoutRenderItem.titleColor = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    hangoutRenderItem.btnTitleColor = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    hangoutRenderItem.btnBgColor = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    hangoutRenderItem.btnImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 14:
                    hangoutRenderItem.randomMatchThemeColor = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        HangoutRenderItem hangoutRenderItem = (HangoutRenderItem) obj;
        ImageModel imageModel = hangoutRenderItem.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = hangoutRenderItem.bgImg;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = hangoutRenderItem.btnImg;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
