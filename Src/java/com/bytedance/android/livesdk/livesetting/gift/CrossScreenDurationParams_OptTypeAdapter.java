package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CrossScreenDurationParams_OptTypeAdapter extends TypeAdapter<CrossScreenDurationParams> {
    public final Gson LIZ;

    public CrossScreenDurationParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final CrossScreenDurationParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CrossScreenDurationParams crossScreenDurationParams = new CrossScreenDurationParams(0L, null, 3, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "default")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    crossScreenDurationParams.f1default = c03fc.LJJJJZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "duration_info_list")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                crossScreenDurationParams.durationInfoList = C606208mY.LIZ(this.LIZ, c03fc, DurationInfo.class);
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return crossScreenDurationParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CrossScreenDurationParams crossScreenDurationParams) throws IOException {
        CrossScreenDurationParams crossScreenDurationParams2 = crossScreenDurationParams;
        if (crossScreenDurationParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("default");
        c198703qO.LJJJJZ(crossScreenDurationParams2.f1default);
        c198703qO.LJJIFFI("duration_info_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, crossScreenDurationParams2.durationInfoList, DurationInfo.class);
        c198703qO.LJII();
    }
}
