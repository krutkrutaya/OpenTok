package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPieceGift_ProtoDecoder implements 0HSW<TextPieceGift> {
    public static TextPieceGift LIZLLL(0Hat r5) {
        TextPieceGift textPieceGift = new TextPieceGift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textPieceGift;
            }
            if (iLJI == 1) {
                textPieceGift.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                textPieceGift.nameRef = _PatternRef_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                textPieceGift.showType = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                textPieceGift.colorId = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        PatternRef patternRef = ((TextPieceGift) obj).nameRef;
        if (patternRef == null || patternRef.keyGroups != null) {
            return;
        }
        patternRef.keyGroups = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
