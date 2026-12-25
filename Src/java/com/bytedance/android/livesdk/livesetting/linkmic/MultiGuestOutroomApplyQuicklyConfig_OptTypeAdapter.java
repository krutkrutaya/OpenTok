package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestOutroomApplyQuicklyConfig_OptTypeAdapter extends TypeAdapter<MultiGuestOutroomApplyQuicklyConfig> {
    public final Gson LIZ;

    public MultiGuestOutroomApplyQuicklyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiGuestOutroomApplyQuicklyConfig multiGuestOutroomApplyQuicklyConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestOutroomApplyQuicklyConfig = new MultiGuestOutroomApplyQuicklyConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "qulick_apply")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestOutroomApplyQuicklyConfig.quickApply = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "exit_popup")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestOutroomApplyQuicklyConfig.exitPopup = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestOutroomApplyQuicklyConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestOutroomApplyQuicklyConfig multiGuestOutroomApplyQuicklyConfig = (MultiGuestOutroomApplyQuicklyConfig) obj;
        if (multiGuestOutroomApplyQuicklyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("qulick_apply");
        r2.LJJLIIIJ(multiGuestOutroomApplyQuicklyConfig.quickApply);
        r2.LJJIFFI("exit_popup");
        r2.LJJLIIIJ(multiGuestOutroomApplyQuicklyConfig.exitPopup);
        r2.LJII();
    }
}
