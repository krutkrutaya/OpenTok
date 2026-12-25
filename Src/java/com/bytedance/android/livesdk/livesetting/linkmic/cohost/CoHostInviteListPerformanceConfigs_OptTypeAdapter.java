package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CoHostInviteListPerformanceConfigs_OptTypeAdapter extends TypeAdapter<CoHostInviteListPerformanceConfigs> {
    public final Gson LIZ;

    public CoHostInviteListPerformanceConfigs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CoHostInviteListPerformanceConfigs coHostInviteListPerformanceConfigs = new CoHostInviteListPerformanceConfigs();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "enable")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                coHostInviteListPerformanceConfigs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return coHostInviteListPerformanceConfigs;
    }

    public final void write(03qO r2, Object obj) {
        CoHostInviteListPerformanceConfigs coHostInviteListPerformanceConfigs = (CoHostInviteListPerformanceConfigs) obj;
        if (coHostInviteListPerformanceConfigs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(coHostInviteListPerformanceConfigs.enable);
        r2.LJII();
    }
}
