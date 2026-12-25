package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleCapturedPiece_ProtoEncoder implements 0Tqf<LudoCycleCapturedPiece> {
    public static int LIZIZ(LudoCycleCapturedPiece ludoCycleCapturedPiece) {
        return C0YE9.LJIIL(1, ludoCycleCapturedPiece.userId) + C0YE9.LJIIIZ(2, ludoCycleCapturedPiece.pieceId) + _LudoPosition_ProtoEncoder.LIZJ(3, ludoCycleCapturedPiece.fromPosition);
    }

    public final void LIZ(0Tqi r6, Object obj) {
        LudoCycleCapturedPiece ludoCycleCapturedPiece = (LudoCycleCapturedPiece) obj;
        long j = ludoCycleCapturedPiece.userId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        int i = ludoCycleCapturedPiece.pieceId;
        r6.LIZLLL(2, 0);
        r6.LIZJ(i);
        _LudoPosition_ProtoEncoder.LIZIZ(r6, 3, ludoCycleCapturedPiece.fromPosition);
    }
}
