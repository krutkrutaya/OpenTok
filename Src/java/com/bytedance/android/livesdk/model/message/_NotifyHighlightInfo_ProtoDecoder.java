package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NotifyHighlightInfo_ProtoDecoder implements 0HSW<NotifyHighlightInfo> {
    public static NotifyHighlightInfo LIZLLL(0Hat r5) {
        NotifyHighlightInfo notifyHighlightInfo = new NotifyHighlightInfo();
        notifyHighlightInfo.contents = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return notifyHighlightInfo;
            }
            if (iLJI == 1) {
                notifyHighlightInfo.contents.add(_NotifyHighlightContent_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                notifyHighlightInfo.color = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(NotifyHighlightInfo notifyHighlightInfo) {
        List<NotifyHighlightContent> list = notifyHighlightInfo.contents;
        if (list == null) {
            notifyHighlightInfo.contents = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<NotifyHighlightContent> it2 = notifyHighlightInfo.contents.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((NotifyHighlightInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
