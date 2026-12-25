package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SOVBriefInfo_ProtoDecoder implements 0HSW<SOVBriefInfo> {
    public static SOVBriefInfo LIZLLL(0Hat r6) {
        SOVBriefInfo sOVBriefInfo = new SOVBriefInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return sOVBriefInfo;
            }
            if (iLJI == 1) {
                sOVBriefInfo.cover = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                sOVBriefInfo.maskInfo = _SOVMaskInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                sOVBriefInfo.lockInfo = r6.LJIIJ();
            } else if (iLJI == 4) {
                sOVBriefInfo.createTime = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                sOVBriefInfo.awemeId = 0HfH.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((SOVBriefInfo) obj).cover;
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
