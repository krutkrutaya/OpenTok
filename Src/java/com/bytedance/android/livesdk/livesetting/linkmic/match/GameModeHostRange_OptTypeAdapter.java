package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameModeHostRange_OptTypeAdapter extends TypeAdapter<GameModeHostRange> {
    @Override // com.google.gson.TypeAdapter
    public final GameModeHostRange read(C03FC c03fc) throws 0A9p, IOException {
        GameModeHostRange gameModeHostRange = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            gameModeHostRange = new GameModeHostRange(0, 0);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "lower_limit")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        gameModeHostRange.lowerLimit = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "upper_limit")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    gameModeHostRange.upperLimit = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return gameModeHostRange;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameModeHostRange gameModeHostRange) throws IOException {
        GameModeHostRange gameModeHostRange2 = gameModeHostRange;
        if (gameModeHostRange2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("lower_limit");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameModeHostRange2.lowerLimit));
        c198703qO.LJJIFFI("upper_limit");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameModeHostRange2.upperLimit));
        c198703qO.LJII();
    }
}
