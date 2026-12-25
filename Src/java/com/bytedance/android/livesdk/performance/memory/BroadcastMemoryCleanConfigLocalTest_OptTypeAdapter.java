package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BroadcastMemoryCleanConfigLocalTest_OptTypeAdapter extends TypeAdapter<BroadcastMemoryCleanConfigLocalTest> {
    public final Gson LIZ;

    public BroadcastMemoryCleanConfigLocalTest_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        BroadcastMemoryCleanConfigLocalTest broadcastMemoryCleanConfigLocalTest = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            broadcastMemoryCleanConfigLocalTest = new BroadcastMemoryCleanConfigLocalTest(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_low")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        broadcastMemoryCleanConfigLocalTest.setEnableLow(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_critical")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    broadcastMemoryCleanConfigLocalTest.setEnableCritical(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return broadcastMemoryCleanConfigLocalTest;
    }

    public final void write(03qO r2, Object obj) {
        BroadcastMemoryCleanConfigLocalTest broadcastMemoryCleanConfigLocalTest = (BroadcastMemoryCleanConfigLocalTest) obj;
        if (broadcastMemoryCleanConfigLocalTest == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_low");
        r2.LJJLIIIJ(broadcastMemoryCleanConfigLocalTest.getEnableLow());
        r2.LJJIFFI("enable_critical");
        r2.LJJLIIIJ(broadcastMemoryCleanConfigLocalTest.getEnableCritical());
        r2.LJII();
    }
}
