package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestHangoutPageData_OptTypeAdapter extends TypeAdapter<MultiGuestHangoutPageData> {
    public final Gson LIZ;

    public MultiGuestHangoutPageData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestHangoutPageData multiGuestHangoutPageData = new MultiGuestHangoutPageData(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "interaction_module_array")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestHangoutPageData.interactionModuleArray = 08mY.LIZ(this.LIZ, r4, InteractionModule.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "tab_module_array")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                multiGuestHangoutPageData.tabModuleArray = 08mY.LIZ(this.LIZ, r4, TabModule.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return multiGuestHangoutPageData;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestHangoutPageData multiGuestHangoutPageData = (MultiGuestHangoutPageData) obj;
        if (multiGuestHangoutPageData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("interaction_module_array");
        08mY.LIZLLL(this.LIZ, r4, multiGuestHangoutPageData.interactionModuleArray, InteractionModule.class);
        r4.LJJIFFI("tab_module_array");
        08mY.LIZLLL(this.LIZ, r4, multiGuestHangoutPageData.tabModuleArray, TabModule.class);
        r4.LJII();
    }
}
