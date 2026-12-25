package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FacialGiftTrackingModel_OptTypeAdapter extends TypeAdapter<FacialGiftTrackingModel> {
    public final Gson LIZ;

    public FacialGiftTrackingModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FacialGiftTrackingModel facialGiftTrackingModel = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            facialGiftTrackingModel = new FacialGiftTrackingModel(Boolean.TRUE, 270900);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_tracking")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        facialGiftTrackingModel.trackingEnabled = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "link_tracking_min_version")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    facialGiftTrackingModel.linkTrackingMinVersion = Integer.valueOf(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return facialGiftTrackingModel;
    }

    public final void write(03qO r2, Object obj) {
        FacialGiftTrackingModel facialGiftTrackingModel = (FacialGiftTrackingModel) obj;
        if (facialGiftTrackingModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_tracking");
        r2.LJJL(facialGiftTrackingModel.trackingEnabled);
        r2.LJJIFFI("link_tracking_min_version");
        r2.LJJLIIIIJ(facialGiftTrackingModel.linkTrackingMinVersion);
        r2.LJII();
    }
}
