package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Skin_ProtoDecoder implements 0HSW<Skin> {
    public static Skin LIZLLL(0Hat r5) {
        Skin skin = new Skin();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return skin;
            }
            if (iLJI == 1) {
                skin.account = _SkinHostAccount_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                skin.drawerEntrance = _SkinDrawerEntrance_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                skin.scene = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        Skin skin = (Skin) obj;
        SkinHostAccount skinHostAccount = skin.account;
        if (skinHostAccount != null && (imageModel2 = skinHostAccount.bgImage) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        SkinDrawerEntrance skinDrawerEntrance = skin.drawerEntrance;
        if (skinDrawerEntrance == null || (imageModel = skinDrawerEntrance.cover) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
