package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Game3001LudoAction_ProtoEncoder implements 0Tqf<Game3001LudoAction> {
    public static void LIZIZ(0Tqi r7, Game3001LudoAction game3001LudoAction) {
        LudoRollDiceActionV2 ludoRollDiceActionV2 = game3001LudoAction.rollDice;
        if (ludoRollDiceActionV2 != null) {
            r7.LIZLLL(1, 2);
            r7.LJ(C0YE9.LJIIL(1, ludoRollDiceActionV2.expectedActionSeq) + C0YE9.LJIIL(2, ludoRollDiceActionV2.controlEpoch));
            long j = ludoRollDiceActionV2.expectedActionSeq;
            r7.LIZLLL(1, 0);
            r7.LJFF(j);
            long j2 = ludoRollDiceActionV2.controlEpoch;
            r7.LIZLLL(2, 0);
            r7.LJFF(j2);
        }
        LudoSelectPieceActionV2 ludoSelectPieceActionV2 = game3001LudoAction.selectPiece;
        if (ludoSelectPieceActionV2 != null) {
            r7.LIZLLL(2, 2);
            r7.LJ(_LudoSelectPieceActionV2_ProtoEncoder.LIZJ(ludoSelectPieceActionV2));
            _LudoSelectPieceActionV2_ProtoEncoder.LIZIZ(r7, ludoSelectPieceActionV2);
        }
        if (game3001LudoAction.takeOver != null) {
            r7.LIZLLL(3, 2);
            r7.LJ(0);
        }
        LudoChangeSeatActionV2 ludoChangeSeatActionV2 = game3001LudoAction.changeSeat;
        if (ludoChangeSeatActionV2 != null) {
            r7.LIZLLL(4, 2);
            r7.LJ(C0YE9.LJIIIZ(1, ludoChangeSeatActionV2.seatId));
            int i = ludoChangeSeatActionV2.seatId;
            r7.LIZLLL(1, 0);
            r7.LIZJ(i);
        }
        LudoRemoveParticipantActionV2 ludoRemoveParticipantActionV2 = game3001LudoAction.removeParticipant;
        if (ludoRemoveParticipantActionV2 != null) {
            r7.LIZLLL(5, 2);
            r7.LJ(C0YE9.LJIIL(1, ludoRemoveParticipantActionV2.targetUserId));
            long j3 = ludoRemoveParticipantActionV2.targetUserId;
            r7.LIZLLL(1, 0);
            r7.LJFF(j3);
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Game3001LudoAction) obj);
    }
}
