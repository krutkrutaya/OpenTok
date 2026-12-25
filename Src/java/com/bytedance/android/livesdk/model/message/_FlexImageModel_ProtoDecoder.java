package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlexImageModel_ProtoDecoder implements 0HSW<FlexImageModel> {
    public static FlexImageModel LIZLLL(0Hat r6) {
        FlexImageModel flexImageModel = new FlexImageModel();
        flexImageModel.flexSetting = new ArrayList();
        flexImageModel.urlList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return flexImageModel;
            }
            if (iLJI == 1) {
                flexImageModel.urlList.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 2) {
                flexImageModel.uri = 0HfH.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                flexImageModel.flexSetting.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        FlexImageModel flexImageModel = (FlexImageModel) obj;
        if (flexImageModel.urlList == null) {
            flexImageModel.urlList = new ArrayList();
        }
        if (flexImageModel.flexSetting == null) {
            flexImageModel.flexSetting = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
