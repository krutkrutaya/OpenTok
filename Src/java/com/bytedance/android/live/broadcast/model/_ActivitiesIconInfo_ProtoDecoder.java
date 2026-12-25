package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ActivitiesIconInfo_ProtoDecoder implements C0HSW<ActivitiesIconInfo> {
    public static ActivitiesIconInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        ActivitiesIconInfo activitiesIconInfo = new ActivitiesIconInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return activitiesIconInfo;
            }
            if (iLJI == 1) {
                activitiesIconInfo.activityId = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                activitiesIconInfo.iconImage = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                activitiesIconInfo.abGroup = Long.valueOf(c38520Hat.LJIIJJI());
            } else if (iLJI == 4) {
                activitiesIconInfo.currenPhase = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                activitiesIconInfo.isLiveFest = C41240HfH.LIZ(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(ActivitiesIconInfo activitiesIconInfo) {
        ImageModel imageModel = activitiesIconInfo.iconImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ActivitiesIconInfo activitiesIconInfo, List list) {
    }

    @Override // X.C0HSW
    public final ActivitiesIconInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
