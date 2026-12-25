package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PaidEventPreview_ProtoDecoder implements 0HSW<PaidEventPreview> {
    public static PaidEventPreview LIZLLL(0Hat r5) {
        PaidEventPreview paidEventPreview = new PaidEventPreview();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return paidEventPreview;
            }
            if (iLJI == 1) {
                paidEventPreview.allowPreview = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                paidEventPreview.allowPreviewTime = r5.LJIIJJI();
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
