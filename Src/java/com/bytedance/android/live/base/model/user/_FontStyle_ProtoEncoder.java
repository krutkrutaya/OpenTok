package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FontStyle_ProtoEncoder implements 0Tqf<FontStyle> {
    public static void LIZIZ(0Tqi r3, FontStyle fontStyle) {
        int i = fontStyle.fontSize;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        int i2 = fontStyle.fontWidth;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i2);
        C0YE9.LJFF(r3, 3, fontStyle.fontColor);
        C0YE9.LJFF(r3, 4, fontStyle.borderColor);
    }

    public static void LIZJ(0Tqi r1, int i, FontStyle fontStyle) {
        if (fontStyle == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(fontStyle));
        LIZIZ(r1, fontStyle);
    }

    public static int LIZLLL(FontStyle fontStyle) {
        if (fontStyle == null) {
            return 0;
        }
        return C0YE9.LJIIIZ(1, fontStyle.fontSize) + C0YE9.LJIIIZ(2, fontStyle.fontWidth) + C0YE9.LJIILL(3, fontStyle.fontColor) + C0YE9.LJIILL(4, fontStyle.borderColor);
    }

    public static int LJ(int i, FontStyle fontStyle) {
        if (fontStyle == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(fontStyle);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FontStyle) obj);
    }
}
