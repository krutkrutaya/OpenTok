package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _TextEffect_Detail_ProtoDecoder implements 0HSW<TextEffect$Detail> {
    public static TextEffect$Detail LIZLLL(0Hat r6) {
        TextEffect$Detail textEffect$Detail = new TextEffect$Detail();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return textEffect$Detail;
            }
            switch (iLJI) {
                case 1:
                    textEffect$Detail.text = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    textEffect$Detail.textFontSize = r6.LJIIJ();
                    break;
                case 3:
                    textEffect$Detail.background = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    textEffect$Detail.start = r6.LJIIJ();
                    break;
                case 5:
                    textEffect$Detail.duration = r6.LJIIJ();
                    break;
                case 6:
                    textEffect$Detail.x = r6.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    textEffect$Detail.y = r6.LJIIJ();
                    break;
                case 8:
                    textEffect$Detail.width = r6.LJIIJ();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    textEffect$Detail.height = r6.LJIIJ();
                    break;
                case 10:
                    textEffect$Detail.shadowDx = r6.LJIIJ();
                    break;
                case 11:
                    textEffect$Detail.shadowDy = r6.LJIIJ();
                    break;
                case 12:
                    textEffect$Detail.shadowRadius = r6.LJIIJ();
                    break;
                case 13:
                    textEffect$Detail.shadowColor = 0HfH.LIZLLL(r6);
                    break;
                case 14:
                    textEffect$Detail.strokeColor = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    textEffect$Detail.strokeWidth = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        TextEffect$Detail textEffect$Detail = (TextEffect$Detail) obj;
        Text text = textEffect$Detail.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = textEffect$Detail.background;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
