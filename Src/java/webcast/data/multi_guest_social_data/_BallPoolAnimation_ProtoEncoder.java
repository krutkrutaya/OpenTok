package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolAnimation_ProtoEncoder implements 0Tqf<BallPoolAnimation> {
    public static void LIZIZ(0Tqi r5, BallPoolAnimation ballPoolAnimation) {
        C0YE9.LJFF(r5, 1, ballPoolAnimation.id);
        BallPoolTurn ballPoolTurn = ballPoolAnimation.turn;
        if (ballPoolTurn != null) {
            r5.LIZLLL(2, 2);
            r5.LJ(_BallPoolTurn_ProtoEncoder.LIZJ(ballPoolTurn));
            _BallPoolTurn_ProtoEncoder.LIZIZ(r5, ballPoolTurn);
        }
        long j = ballPoolAnimation.startTime;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
        long j2 = ballPoolAnimation.endTime;
        r5.LIZLLL(4, 0);
        r5.LJFF(j2);
        BallPoolFrame ballPoolFrame = ballPoolAnimation.frames;
        if (ballPoolFrame != null) {
            r5.LIZLLL(5, 2);
            r5.LJ(_BallPoolFrame_ProtoEncoder.LIZJ(ballPoolFrame));
            _BallPoolFrame_ProtoEncoder.LIZIZ(r5, ballPoolFrame);
        }
        boolean z = ballPoolAnimation.complete;
        r5.LIZLLL(6, 0);
        r5.LJ(z ? 1 : 0);
    }

    public static int LIZJ(BallPoolAnimation ballPoolAnimation) {
        int iLIZIZ;
        int iLJIILL = C0YE9.LJIILL(1, ballPoolAnimation.id);
        int iLIZ = 0;
        BallPoolTurn ballPoolTurn = ballPoolAnimation.turn;
        if (ballPoolTurn == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _BallPoolTurn_ProtoEncoder.LIZJ(ballPoolTurn);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
        }
        int iLJIIL = iLJIILL + iLIZIZ + C0YE9.LJIIL(3, ballPoolAnimation.startTime) + C0YE9.LJIIL(4, ballPoolAnimation.endTime);
        BallPoolFrame ballPoolFrame = ballPoolAnimation.frames;
        if (ballPoolFrame != null) {
            int iLIZJ2 = _BallPoolFrame_ProtoEncoder.LIZJ(ballPoolFrame);
            iLIZ = 0Tqi.LIZ(5) + iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2);
        }
        return iLJIIL + iLIZ + C0YE9.LJI(6);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolAnimation) obj);
    }
}
