package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoSelectPieceActionV2_ProtoEncoder implements 0Tqf<LudoSelectPieceActionV2> {
    public static void LIZIZ(0Tqi r4, LudoSelectPieceActionV2 ludoSelectPieceActionV2) {
        int i = ludoSelectPieceActionV2.pieceId;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        long j = ludoSelectPieceActionV2.cycleStartActionSeq;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = ludoSelectPieceActionV2.expectedActionSeq;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        long j3 = ludoSelectPieceActionV2.controlEpoch;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
    }

    public static int LIZJ(LudoSelectPieceActionV2 ludoSelectPieceActionV2) {
        return C0YE9.LJIIIZ(1, ludoSelectPieceActionV2.pieceId) + C0YE9.LJIIL(2, ludoSelectPieceActionV2.cycleStartActionSeq) + C0YE9.LJIIL(3, ludoSelectPieceActionV2.expectedActionSeq) + C0YE9.LJIIL(4, ludoSelectPieceActionV2.controlEpoch);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoSelectPieceActionV2) obj);
    }
}
