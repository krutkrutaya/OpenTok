package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SlrDiamondsPreload_OptTypeAdapter extends TypeAdapter<SlrDiamondsPreload> {
    public final Gson LIZ;

    public SlrDiamondsPreload_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final SlrDiamondsPreload read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        SlrDiamondsPreload slrDiamondsPreload = new SlrDiamondsPreload(null, null, null, 0, 15, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -100689769:
                        if (!strLJJL.equals("preload_schema")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            slrDiamondsPreload.setPreloadSchema(c03fc.LJJLIIIJL());
                            break;
                        }
                    case 329999306:
                        if (!strLJJL.equals("preload_allow_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            slrDiamondsPreload.setPreloadAllowList(C606208mY.LIZ(this.LIZ, c03fc, String.class));
                            break;
                        }
                    case 1068943999:
                        if (!strLJJL.equals("reuse_allow_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            slrDiamondsPreload.setReuseAllowList(C606208mY.LIZ(this.LIZ, c03fc, String.class));
                            break;
                        }
                    case 1344097533:
                        if (!strLJJL.equals("expired_time_in_seconds")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            slrDiamondsPreload.setExpiredTimeInSeconds(c03fc.LJJIZ());
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return slrDiamondsPreload;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, SlrDiamondsPreload slrDiamondsPreload) throws IOException {
        SlrDiamondsPreload slrDiamondsPreload2 = slrDiamondsPreload;
        if (slrDiamondsPreload2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("preload_schema");
        c198703qO.LJJIJL(slrDiamondsPreload2.getPreloadSchema());
        c198703qO.LJJIFFI("preload_allow_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, slrDiamondsPreload2.getPreloadAllowList(), String.class);
        c198703qO.LJJIFFI("reuse_allow_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, slrDiamondsPreload2.getReuseAllowList(), String.class);
        c198703qO.LJJIFFI("expired_time_in_seconds");
        c198703qO.LJJLIIIIJ(Integer.valueOf(slrDiamondsPreload2.getExpiredTimeInSeconds()));
        c198703qO.LJII();
    }
}
