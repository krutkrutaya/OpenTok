package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.TextEffect;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextEffect_ProtoDecoder implements 0HSW<TextEffect> {
    public static TextEffect LIZLLL(0Hat r5) {
        TextEffect textEffect = new TextEffect();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textEffect;
            }
            if (iLJI == 1) {
                textEffect.portraitDetail = _TextEffect_Detail_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                textEffect.landscapeDetail = _TextEffect_Detail_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TextEffect textEffect = (TextEffect) obj;
        TextEffect.Detail detail = textEffect.portraitDetail;
        if (detail != null) {
            Text text = detail.text;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            ImageModel imageModel = detail.background;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
        TextEffect.Detail detail2 = textEffect.landscapeDetail;
        if (detail2 != null) {
            Text text2 = detail2.text;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
            ImageModel imageModel2 = detail2.background;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
