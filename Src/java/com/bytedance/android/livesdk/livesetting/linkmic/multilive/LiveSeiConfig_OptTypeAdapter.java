package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSeiConfig_OptTypeAdapter extends TypeAdapter<LiveSeiConfig> {
    public final Object read(03FC r4) {
        LiveSeiConfig liveSeiConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveSeiConfig = new LiveSeiConfig(0, 300);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "parse_type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveSeiConfig.parseType = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "parse_interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveSeiConfig.interval = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveSeiConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSeiConfig liveSeiConfig = (LiveSeiConfig) obj;
        if (liveSeiConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("parse_type");
        r2.LJJLIIIIJ(Integer.valueOf(liveSeiConfig.parseType));
        r2.LJJIFFI("parse_interval");
        r2.LJJLIIIIJ(Integer.valueOf(liveSeiConfig.interval));
        r2.LJII();
    }
}
