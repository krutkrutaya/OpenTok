package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftHintResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftHintResponse_Data_ProtoDecoder implements 0HSW<GiftHintResponse.Data> {
    public static GiftHintResponse.Data LIZLLL(0Hat r5) {
        GiftHintResponse.Data data = new GiftHintResponse.Data();
        data.hints = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                data.hints.add(_GiftHintInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftHintResponse.Data data) {
        ImageModel imageModel;
        List<GiftHintInfo> list = data.hints;
        if (list == null) {
            data.hints = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftHintInfo giftHintInfo : data.hints) {
            if (giftHintInfo != null && (imageModel = giftHintInfo.hintIcon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftHintResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
