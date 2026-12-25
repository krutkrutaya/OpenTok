package com.bytedance.android.livesdk.goody_bag.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoodyBagUserInfo_ProtoDecoder implements 0HSW<GoodyBagUserInfo> {
    public static GoodyBagUserInfo LIZLLL(0Hat r5) {
        GoodyBagUserInfo goodyBagUserInfo = new GoodyBagUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goodyBagUserInfo;
            }
            if (iLJI == 1) {
                goodyBagUserInfo.userId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                goodyBagUserInfo.nickname = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                goodyBagUserInfo.displayId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                goodyBagUserInfo.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GoodyBagUserInfo) obj).avatar;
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
