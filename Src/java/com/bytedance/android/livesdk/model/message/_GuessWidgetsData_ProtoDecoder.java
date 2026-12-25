package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdk.game.model._GuessWidgets_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessWidgetsData_ProtoDecoder implements 0HSW<GuessWidgetsData> {
    public static GuessWidgetsData LIZLLL(0Hat r5) {
        GuessWidgetsData guessWidgetsData = new GuessWidgetsData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessWidgetsData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                guessWidgetsData.guessWidgets = _GuessWidgets_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GuessWidgets guessWidgets = ((GuessWidgetsData) obj).guessWidgets;
        if (guessWidgets != null) {
            _GuessWidgets_ProtoDecoder.LJ(guessWidgets);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
