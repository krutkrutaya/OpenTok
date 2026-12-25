package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BusinessDependency_OptTypeAdapter extends TypeAdapter<BusinessDependency> {
    public final Object read(03FC r4) {
        BusinessDependency businessDependency = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            businessDependency = new BusinessDependency(0, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "fans_entrance_status")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        businessDependency.fansEntranceStatus = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "min_fans_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    businessDependency.minFansCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return businessDependency;
    }

    public final void write(03qO r2, Object obj) {
        BusinessDependency businessDependency = (BusinessDependency) obj;
        if (businessDependency == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fans_entrance_status");
        r2.LJJLIIIIJ(Integer.valueOf(businessDependency.fansEntranceStatus));
        r2.LJJIFFI("min_fans_count");
        r2.LJJLIIIIJ(Integer.valueOf(businessDependency.minFansCount));
        r2.LJII();
    }
}
