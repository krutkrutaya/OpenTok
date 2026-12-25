package webcast.api.creator;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreScheduleStream_PushStreamInfo_QualityList_ProtoDecoder implements 0HSW<PreScheduleStream.PushStreamInfo.QualityList> {
    public static PreScheduleStream.PushStreamInfo.QualityList LIZLLL(0Hat r5) {
        PreScheduleStream.PushStreamInfo.QualityList qualityList = new PreScheduleStream.PushStreamInfo.QualityList();
        qualityList.qualities = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return qualityList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                qualityList.qualities.add(_PreScheduleStream_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PreScheduleStream.PushStreamInfo.QualityList qualityList) {
        List<PreScheduleStream.PushStreamInfo.Quality> list = qualityList.qualities;
        if (list == null) {
            qualityList.qualities = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PreScheduleStream.PushStreamInfo.Quality> it2 = qualityList.qualities.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PreScheduleStream.PushStreamInfo.QualityList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
