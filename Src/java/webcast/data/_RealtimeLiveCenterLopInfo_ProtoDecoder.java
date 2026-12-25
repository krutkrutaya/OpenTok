package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.RealtimeLiveCenterLopInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterLopInfo_ProtoDecoder implements 0HSW<RealtimeLiveCenterLopInfo> {
    public static RealtimeLiveCenterLopInfo LIZLLL(0Hat r5) {
        RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo = new RealtimeLiveCenterLopInfo();
        realtimeLiveCenterLopInfo.featureGuidanceList = new ArrayList();
        realtimeLiveCenterLopInfo.taskList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return realtimeLiveCenterLopInfo;
            }
            if (iLJI == 1) {
                realtimeLiveCenterLopInfo.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                realtimeLiveCenterLopInfo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                realtimeLiveCenterLopInfo.subtitle = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                realtimeLiveCenterLopInfo.taskList.add(_RealtimeLiveCenterLopInfo_Task_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                realtimeLiveCenterLopInfo.featureGuidanceList.add(_RealtimeLiveCenterLopInfo_FeatureGuidance_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo) {
        ImageModel imageModel;
        List<RealtimeLiveCenterLopInfo.Task> list = realtimeLiveCenterLopInfo.taskList;
        if (list == null) {
            realtimeLiveCenterLopInfo.taskList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<RealtimeLiveCenterLopInfo.Task> it2 = realtimeLiveCenterLopInfo.taskList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<RealtimeLiveCenterLopInfo.FeatureGuidance> list2 = realtimeLiveCenterLopInfo.featureGuidanceList;
        if (list2 == null) {
            realtimeLiveCenterLopInfo.featureGuidanceList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (RealtimeLiveCenterLopInfo.FeatureGuidance featureGuidance : realtimeLiveCenterLopInfo.featureGuidanceList) {
            if (featureGuidance != null && (imageModel = featureGuidance.icon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RealtimeLiveCenterLopInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
