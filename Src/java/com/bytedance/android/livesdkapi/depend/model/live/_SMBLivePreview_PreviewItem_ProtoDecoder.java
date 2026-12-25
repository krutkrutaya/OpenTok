package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.SMBLivePreview;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBLivePreview_PreviewItem_ProtoDecoder implements 0HSW<SMBLivePreview.PreviewItem> {
    public static SMBLivePreview.PreviewItem LIZLLL(0Hat r5) {
        SMBLivePreview.PreviewItem previewItem = new SMBLivePreview.PreviewItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewItem;
            }
            if (iLJI == 1) {
                previewItem.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                previewItem.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                previewItem.content = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                previewItem.iconToken = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
