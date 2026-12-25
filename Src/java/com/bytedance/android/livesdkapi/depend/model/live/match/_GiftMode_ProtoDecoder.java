package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _GiftMode_ProtoDecoder implements 0HSW<GiftMode> {
    public static GiftMode LIZLLL(0Hat r6) {
        GiftMode giftMode = new GiftMode();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftMode;
            }
            switch (iLJI) {
                case 1:
                    giftMode.giftId = r6.LJIIJJI();
                    break;
                case 2:
                    giftMode.giftName = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftMode.giftIconImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    giftMode.giftPrice = r6.LJIIJJI();
                    break;
                case 5:
                    giftMode.giftBackgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    giftMode.releaseVersion = r6.LJIIJJI();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    giftMode.hasFlashEffect = 0HfH.LIZ(r6);
                    break;
                case 8:
                    giftMode.eventIconImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    giftMode.labelText = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    giftMode.giftDisplayState = r6.LJIIJ();
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    giftMode.customDescription = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    giftMode.giftVerticalScenario = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GiftMode giftMode) {
        ImageModel imageModel = giftMode.giftIconImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftMode.giftBackgroundImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = giftMode.eventIconImage;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        Text text = giftMode.customDescription;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftMode) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
