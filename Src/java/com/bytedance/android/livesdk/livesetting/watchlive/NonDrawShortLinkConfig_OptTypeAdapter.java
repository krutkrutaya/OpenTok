package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NonDrawShortLinkConfig_OptTypeAdapter extends TypeAdapter<NonDrawShortLinkConfig> {
    public final Gson LIZ;

    public NonDrawShortLinkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NonDrawShortLinkConfig nonDrawShortLinkConfig = new NonDrawShortLinkConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 144608113) {
                        if (iHashCode == 1117379508 && strLJJL.equals("cover_out_source")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                nonDrawShortLinkConfig.coverOutSource = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("cover_multi_room_id")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            nonDrawShortLinkConfig.coverMultiRoomId = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        nonDrawShortLinkConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return nonDrawShortLinkConfig;
    }

    public final void write(03qO r2, Object obj) {
        NonDrawShortLinkConfig nonDrawShortLinkConfig = (NonDrawShortLinkConfig) obj;
        if (nonDrawShortLinkConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(nonDrawShortLinkConfig.enable);
        r2.LJJIFFI("cover_multi_room_id");
        r2.LJJLIIIJ(nonDrawShortLinkConfig.coverMultiRoomId);
        r2.LJJIFFI("cover_out_source");
        r2.LJJLIIIJ(nonDrawShortLinkConfig.coverOutSource);
        r2.LJII();
    }
}
