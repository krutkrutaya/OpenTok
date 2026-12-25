package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.SMBLivePreview;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.AILiveSummary;
import webcast.data._AILiveSummary_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBLivePreview_ProtoDecoder implements 0HSW<SMBLivePreview> {
    public static SMBLivePreview LIZLLL(0Hat r5) {
        SMBLivePreview sMBLivePreview = new SMBLivePreview();
        sMBLivePreview.previewItem = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBLivePreview;
            }
            if (iLJI == 1) {
                sMBLivePreview.previewItem.add(_SMBLivePreview_PreviewItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                sMBLivePreview.aiSummary = _AILiveSummary_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                sMBLivePreview.displayInterval = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                sMBLivePreview.createTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(SMBLivePreview sMBLivePreview) {
        List<SMBLivePreview.PreviewItem> list = sMBLivePreview.previewItem;
        if (list == null) {
            sMBLivePreview.previewItem = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<SMBLivePreview.PreviewItem> it2 = sMBLivePreview.previewItem.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        AILiveSummary aILiveSummary = sMBLivePreview.aiSummary;
        if (aILiveSummary != null) {
            _AILiveSummary_ProtoDecoder.LJ(aILiveSummary);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SMBLivePreview) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
