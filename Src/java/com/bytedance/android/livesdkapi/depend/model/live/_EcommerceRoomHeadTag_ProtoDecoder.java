package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _EcommerceRoomHeadTag_ProtoDecoder implements 0HSW<EcommerceRoomHeadTag> {
    public static EcommerceRoomHeadTag LIZLLL(0Hat r5) {
        EcommerceRoomHeadTag ecommerceRoomHeadTag = new EcommerceRoomHeadTag();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecommerceRoomHeadTag;
            }
            if (iLJI == 1) {
                ecommerceRoomHeadTag.text = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                ecommerceRoomHeadTag.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ecommerceRoomHeadTag.daInfo = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((EcommerceRoomHeadTag) obj).icon;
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
