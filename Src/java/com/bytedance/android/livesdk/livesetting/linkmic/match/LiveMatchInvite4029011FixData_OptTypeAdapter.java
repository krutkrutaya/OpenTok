package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchInvite4029011FixData_OptTypeAdapter extends TypeAdapter<LiveMatchInvite4029011FixData> {
    public final Gson LIZ;

    public LiveMatchInvite4029011FixData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchInvite4029011FixData liveMatchInvite4029011FixData = new LiveMatchInvite4029011FixData(false, 1500L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchInvite4029011FixData.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMatchInvite4029011FixData.delay = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMatchInvite4029011FixData;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchInvite4029011FixData liveMatchInvite4029011FixData = (LiveMatchInvite4029011FixData) obj;
        if (liveMatchInvite4029011FixData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveMatchInvite4029011FixData.enabled);
        r3.LJJIFFI("delay");
        r3.LJJJJZ(liveMatchInvite4029011FixData.delay);
        r3.LJII();
    }
}
