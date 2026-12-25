package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPiecePatternRef_ProtoDecoder implements 0HSW<TextPiecePatternRef> {
    public static TextPiecePatternRef LIZLLL(0Hat r5) {
        TextPiecePatternRef textPiecePatternRef = new TextPiecePatternRef();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textPiecePatternRef;
            }
            if (iLJI == 1) {
                textPiecePatternRef.key = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                textPiecePatternRef.defaultPattern = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
