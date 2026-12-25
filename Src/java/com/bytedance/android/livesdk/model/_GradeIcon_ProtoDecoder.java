package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GradeIcon_ProtoDecoder implements 0HSW<GradeIcon> {
    public static GradeIcon LIZLLL(0Hat r6) {
        GradeIcon gradeIcon = new GradeIcon();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gradeIcon;
            }
            if (iLJI == 1) {
                gradeIcon.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                gradeIcon.iconDiamond = (int) r6.LJIIJJI();
            } else if (iLJI == 3) {
                gradeIcon.level = (int) r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                gradeIcon.levelStr = 0HfH.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GradeIcon) obj).icon;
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
