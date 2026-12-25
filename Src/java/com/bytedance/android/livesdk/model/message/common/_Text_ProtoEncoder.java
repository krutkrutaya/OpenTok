package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Text_ProtoEncoder implements 0Tqf<Text> {
    public static void LIZIZ(0Tqi r4, Text text) {
        C0YE9.LJFF(r4, 1, text.key);
        C0YE9.LJFF(r4, 2, text.defaultPattern);
        TextFormat textFormat = text.defaultFormat;
        if (textFormat != null) {
            r4.LIZLLL(3, 2);
            r4.LJ(_TextFormat_ProtoEncoder.LIZJ(textFormat));
            _TextFormat_ProtoEncoder.LIZIZ(r4, textFormat);
        }
        List<TextPiece> list = text.pieces;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < text.pieces.size(); i++) {
            TextPiece textPiece = (TextPiece) ListProtector.get(text.pieces, i);
            if (textPiece != null) {
                r4.LIZLLL(4, 2);
                r4.LJ(_TextPiece_ProtoEncoder.LIZJ(textPiece));
                _TextPiece_ProtoEncoder.LIZIZ(r4, textPiece);
            }
        }
    }

    public static void LIZJ(0Tqi r1, int i, Text text) {
        if (text == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(text));
        LIZIZ(r1, text);
    }

    public static int LIZLLL(Text text) {
        int iLIZIZ;
        int iLIZIZ2;
        if (text == null) {
            return 0;
        }
        int iLJIILL = C0YE9.LJIILL(1, text.key) + C0YE9.LJIILL(2, text.defaultPattern);
        TextFormat textFormat = text.defaultFormat;
        if (textFormat == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _TextFormat_ProtoEncoder.LIZJ(textFormat);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(3);
        }
        int i = iLJIILL + iLIZIZ;
        List<TextPiece> list = text.pieces;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < text.pieces.size(); i2++) {
                TextPiece textPiece = (TextPiece) ListProtector.get(text.pieces, i2);
                if (textPiece == null) {
                    iLIZIZ2 = 0;
                } else {
                    int iLIZJ2 = _TextPiece_ProtoEncoder.LIZJ(textPiece);
                    iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(4);
                }
                i += iLIZIZ2;
            }
        }
        return i;
    }

    public static int LJ(int i, Text text) {
        if (text == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(text);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Text) obj);
    }
}
