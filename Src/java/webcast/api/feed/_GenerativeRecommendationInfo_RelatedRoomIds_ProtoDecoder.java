package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import webcast.api.feed.GenerativeRecommendationInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GenerativeRecommendationInfo_RelatedRoomIds_ProtoDecoder implements 0HSW<GenerativeRecommendationInfo.RelatedRoomIds> {
    public static GenerativeRecommendationInfo.RelatedRoomIds LIZLLL(0Hat r6) {
        GenerativeRecommendationInfo.RelatedRoomIds relatedRoomIds = new GenerativeRecommendationInfo.RelatedRoomIds();
        relatedRoomIds.roomIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return relatedRoomIds;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                relatedRoomIds.roomIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GenerativeRecommendationInfo.RelatedRoomIds relatedRoomIds = (GenerativeRecommendationInfo.RelatedRoomIds) obj;
        if (relatedRoomIds.roomIds == null) {
            relatedRoomIds.roomIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
