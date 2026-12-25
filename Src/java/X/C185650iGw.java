package X;

import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.Pair;

/* renamed from: X.0iGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185650iGw {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(BoardItemPosition boardItemPosition, float f, float f2) {
        float f3;
        float f4;
        C0i9E c0i9ELIZ = C121190gR6.LIZ();
        float f5 = C0i9E.LJ;
        float f6 = c0i9ELIZ.LIZ;
        long j = boardItemPosition.percentageX;
        if (j == 0 && boardItemPosition.percentageY == 0) {
            f3 = boardItemPosition.x;
            f4 = boardItemPosition.y;
        } else {
            f3 = (j * f5) / 100.0f;
            f4 = (boardItemPosition.percentageY * f5) / 100.0f;
        }
        float f7 = 2;
        return new Pair(Float.valueOf(((f3 * f6) / f5) - (f / f7)), Float.valueOf((((f4 * f6) / f5) + c0i9ELIZ.LIZJ) - (f2 / f7)));
    }

    public static BoardItemPosition LIZIZ(float f, float f2) {
        float f3 = C0i9E.LJ;
        BoardItemPosition boardItemPosition = new BoardItemPosition();
        boardItemPosition.percentageX = 05Bb.LIZJ((f / f3) * 100.0f);
        boardItemPosition.percentageY = 05Bb.LIZJ((f2 / f3) * 100.0f);
        return boardItemPosition;
    }

    public static BoardItemPosition LIZJ(float f, float f2, float f3, float f4) {
        C0i9E c0i9ELIZ = C121190gR6.LIZ();
        float f5 = C0i9E.LJ;
        float f6 = c0i9ELIZ.LIZ;
        float f7 = 2;
        return LIZIZ(((f + (f3 / f7)) * f5) / f6, (((f2 + (f4 / f7)) - c0i9ELIZ.LIZJ) * f5) / f6);
    }
}
