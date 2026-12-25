package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectCategory_ProtoDecoder implements 0HSW<EffectCategory> {
    public static EffectCategory LIZLLL(0Hat r5) {
        EffectCategory effectCategory = new EffectCategory();
        effectCategory.effects = new ArrayList();
        effectCategory.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return effectCategory;
            }
            switch (iLJI) {
                case 1:
                    effectCategory.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    effectCategory.key = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    effectCategory.name = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    effectCategory.icon = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    effectCategory.iconSelected = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    effectCategory.effects.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    effectCategory.tags.add(0HfH.LIZLLL(r5));
                    break;
                case 8:
                    effectCategory.tagsUpdatedAt = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    effectCategory.isDefault = 0HfH.LIZ(r5);
                    break;
                case 10:
                    effectCategory.extra = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EffectCategory effectCategory) {
        UrlDataStruct urlDataStruct = effectCategory.icon;
        if (urlDataStruct != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
        }
        UrlDataStruct urlDataStruct2 = effectCategory.iconSelected;
        if (urlDataStruct2 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct2);
        }
        if (effectCategory.effects == null) {
            effectCategory.effects = new ArrayList();
        }
        if (effectCategory.tags == null) {
            effectCategory.tags = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectCategory) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
