package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Achievement_OptTypeAdapter extends TypeAdapter<Achievement> {
    public final Gson LIZ;

    public Achievement_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final Achievement read(C03FC c03fc) throws 0A9p, IOException {
        Achievement achievement = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            achievement = new Achievement(AnonymousClass0304.LJIIJJI(40L, 90L, 500L, 1000L), AnonymousClass0304.LJIIJJI(900L, 10000L, 100000L, 1000000L));
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_end_encourage_duration_list")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        achievement.setDurationList(C606208mY.LIZ(this.LIZ, c03fc, Long.TYPE));
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_end_encourage_diamond_list")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    achievement.setDiamondList(C606208mY.LIZ(this.LIZ, c03fc, Long.TYPE));
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return achievement;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Achievement achievement) throws IOException {
        Achievement achievement2 = achievement;
        if (achievement2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("live_end_encourage_duration_list");
        Gson gson = this.LIZ;
        List<Long> durationList = achievement2.getDurationList();
        Class cls = Long.TYPE;
        C606208mY.LIZLLL(gson, c198703qO, durationList, cls);
        c198703qO.LJJIFFI("live_end_encourage_diamond_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, achievement2.getDiamondList(), cls);
        c198703qO.LJII();
    }
}
