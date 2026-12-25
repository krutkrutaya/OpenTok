package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_PortraitInfo_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.PortraitInfo> {
    public static PublicAreaMessageCommon.PortraitInfo LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.PortraitInfo portraitInfo = new PublicAreaMessageCommon.PortraitInfo();
        portraitInfo.portraitTag = new ArrayList();
        portraitInfo.userMetrics = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return portraitInfo;
            }
            if (iLJI == 1) {
                portraitInfo.userMetrics.add(_PublicAreaMessageCommon_PortraitInfo_UserMetrics_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                portraitInfo.portraitTag.add(_PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PublicAreaMessageCommon.PortraitInfo portraitInfo) {
        List<PublicAreaMessageCommon.PortraitInfo.UserMetrics> list = portraitInfo.userMetrics;
        if (list == null) {
            portraitInfo.userMetrics = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PublicAreaMessageCommon.PortraitInfo.UserMetrics> it2 = portraitInfo.userMetrics.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PublicAreaMessageCommon.PortraitInfo.PortraitTag> list2 = portraitInfo.portraitTag;
        if (list2 == null) {
            portraitInfo.portraitTag = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<PublicAreaMessageCommon.PortraitInfo.PortraitTag> it3 = portraitInfo.portraitTag.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PublicAreaMessageCommon.PortraitInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
