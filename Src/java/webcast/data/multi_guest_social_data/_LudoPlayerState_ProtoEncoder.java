package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.user._User_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPlayerState_ProtoEncoder implements 0Tqf<LudoPlayerState> {
    public static void LIZIZ(0Tqi r7, LudoPlayerState ludoPlayerState) {
        long j = ludoPlayerState.userId;
        r7.LIZLLL(1, 0);
        r7.LJFF(j);
        int i = ludoPlayerState.seatId;
        r7.LIZLLL(2, 0);
        r7.LIZJ(i);
        int i2 = ludoPlayerState.color;
        r7.LIZLLL(3, 0);
        r7.LIZJ(i2);
        int i3 = ludoPlayerState.presence;
        r7.LIZLLL(4, 0);
        r7.LIZJ(i3);
        int i4 = ludoPlayerState.controlMode;
        r7.LIZLLL(5, 0);
        r7.LIZJ(i4);
        int i5 = ludoPlayerState.progress;
        r7.LIZLLL(6, 0);
        r7.LIZJ(i5);
        int i6 = ludoPlayerState.rank;
        r7.LIZLLL(7, 0);
        r7.LIZJ(i6);
        List<LudoPiece> list = ludoPlayerState.pieces;
        if (list != null && !list.isEmpty()) {
            for (int i7 = 0; i7 < ludoPlayerState.pieces.size(); i7++) {
                LudoPiece ludoPiece = (LudoPiece) ListProtector.get(ludoPlayerState.pieces, i7);
                if (ludoPiece != null) {
                    r7.LIZLLL(8, 2);
                    r7.LJ(_LudoPiece_ProtoEncoder.LIZIZ(ludoPiece));
                    int i8 = ludoPiece.pieceId;
                    r7.LIZLLL(1, 0);
                    r7.LIZJ(i8);
                    _LudoPosition_ProtoEncoder.LIZIZ(r7, 2, ludoPiece.position);
                    long j2 = ludoPiece.positionRevision;
                    r7.LIZLLL(3, 0);
                    r7.LJFF(j2);
                }
            }
        }
        _User_ProtoEncoder.LIZJ(r7, 9, ludoPlayerState.user);
        long j3 = ludoPlayerState.controlEpoch;
        r7.LIZLLL(10, 0);
        r7.LJFF(j3);
    }

    public static int LIZJ(LudoPlayerState ludoPlayerState) {
        int iLIZIZ;
        int iLJIIL = C0YE9.LJIIL(1, ludoPlayerState.userId) + C0YE9.LJIIIZ(2, ludoPlayerState.seatId) + C0YE9.LJIIIZ(3, ludoPlayerState.color) + C0YE9.LJIIIZ(4, ludoPlayerState.presence) + C0YE9.LJIIIZ(5, ludoPlayerState.controlMode) + C0YE9.LJIIIZ(6, ludoPlayerState.progress) + C0YE9.LJIIIZ(7, ludoPlayerState.rank);
        List<LudoPiece> list = ludoPlayerState.pieces;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ludoPlayerState.pieces.size(); i++) {
                LudoPiece ludoPiece = (LudoPiece) ListProtector.get(ludoPlayerState.pieces, i);
                if (ludoPiece == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZIZ2 = _LudoPiece_ProtoEncoder.LIZIZ(ludoPiece);
                    iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(8);
                }
                iLJIIL += iLIZIZ;
            }
        }
        return iLJIIL + _User_ProtoEncoder.LJ(9, ludoPlayerState.user) + C0YE9.LJIIL(10, ludoPlayerState.controlEpoch);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoPlayerState) obj);
    }
}
