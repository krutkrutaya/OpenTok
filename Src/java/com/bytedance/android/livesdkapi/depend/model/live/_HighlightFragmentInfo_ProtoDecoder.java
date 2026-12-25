package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighlightFragmentInfo_ProtoDecoder implements 0HSW<HighlightFragmentInfo> {
    public static HighlightFragmentInfo LIZLLL(0Hat r5) {
        HighlightFragmentInfo highlightFragmentInfo = new HighlightFragmentInfo();
        highlightFragmentInfo.fragmentList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return highlightFragmentInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                highlightFragmentInfo.fragmentList.add(_LiveFragmentDetail_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(HighlightFragmentInfo highlightFragmentInfo) {
        List<LiveFragmentDetail> list = highlightFragmentInfo.fragmentList;
        if (list == null) {
            highlightFragmentInfo.fragmentList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LiveFragmentDetail> it2 = highlightFragmentInfo.fragmentList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HighlightFragmentInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
