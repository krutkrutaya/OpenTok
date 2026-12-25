package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessOptions_ProtoDecoder implements 0HSW<GuessOptions> {
    public static GuessOptions LIZLLL(0Hat r5) {
        GuessOptions guessOptions = new GuessOptions();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessOptions;
            }
            if (iLJI == 1) {
                guessOptions.text = _GuessText_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                guessOptions.guessOptionStats = _GuessOptionStats_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                guessOptions.serialNum = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                guessOptions.optionIdStr = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GuessText guessText = ((GuessOptions) obj).text;
        if (guessText != null) {
            _GuessText_ProtoDecoder.LJ(guessText);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
