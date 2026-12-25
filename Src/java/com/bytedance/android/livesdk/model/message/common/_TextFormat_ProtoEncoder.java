package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextFormat_ProtoEncoder implements 0Tqf<TextFormat> {
    public static void LIZIZ(0Tqi r3, TextFormat textFormat) {
        C0YE9.LJFF(r3, 1, textFormat.color);
        C0YE9.LIZ(r3, 2, textFormat.bold);
        boolean z = textFormat.italic;
        r3.LIZLLL(3, 0);
        r3.LJ(z ? 1 : 0);
        int i = textFormat.weight;
        r3.LIZLLL(4, 0);
        r3.LIZJ(i);
        C0YE9.LIZLLL(r3, 5, textFormat.italicAngle);
        C0YE9.LIZLLL(r3, 6, textFormat.fontSize);
        C0YE9.LIZ(r3, 7, textFormat.useHeighLightColor);
        C0YE9.LIZ(r3, 8, textFormat.useRemoteColor);
    }

    public static int LIZJ(TextFormat textFormat) {
        if (textFormat == null) {
            return 0;
        }
        return C0YE9.LJIILL(1, textFormat.color) + C0YE9.LJII(2, textFormat.bold) + C0YE9.LJI(3) + C0YE9.LJIIIZ(4, textFormat.weight) + C0YE9.LJIIJ(5, textFormat.italicAngle) + C0YE9.LJIIJ(6, textFormat.fontSize) + C0YE9.LJII(7, textFormat.useHeighLightColor) + C0YE9.LJII(8, textFormat.useRemoteColor);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextFormat) obj);
    }
}
