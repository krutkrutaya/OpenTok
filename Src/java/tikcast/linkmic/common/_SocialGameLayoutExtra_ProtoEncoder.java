package tikcast.linkmic.common;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _SocialGameLayoutExtra_ProtoEncoder implements 0Tqf<SocialGameLayoutExtra> {
    public static void LIZIZ(0Tqi r4, SocialGameLayoutExtra socialGameLayoutExtra) {
        int i = socialGameLayoutExtra.gameId;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = socialGameLayoutExtra.gameJustDanceStatus;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
        long j = socialGameLayoutExtra.gameSessionId;
        r4.LIZLLL(3, 0);
        r4.LJFF(j);
        long j2 = socialGameLayoutExtra.gameStartPlayMs;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
        long j3 = socialGameLayoutExtra.gameOptionId;
        r4.LIZLLL(5, 0);
        r4.LJFF(j3);
        0YE9.LJFF(r4, 6, socialGameLayoutExtra.lokiPanelName);
        0YE9.LJFF(r4, 7, socialGameLayoutExtra.requiredLokiResourceId);
        0YE9.LJFF(r4, 8, socialGameLayoutExtra.optionalLokiResourceId);
        long j4 = socialGameLayoutExtra.lokiUpdateTs;
        r4.LIZLLL(9, 0);
        r4.LJFF(j4);
        0YE9.LJFF(r4, 10, socialGameLayoutExtra.externalRoomId);
        0YE9.LJFF(r4, 11, socialGameLayoutExtra.externalRoundId);
        long j5 = socialGameLayoutExtra.socialGameId;
        r4.LIZLLL(12, 0);
        r4.LJFF(j5);
        long j6 = socialGameLayoutExtra.gameProviderId;
        r4.LIZLLL(13, 0);
        r4.LJFF(j6);
        long j7 = socialGameLayoutExtra.externalGameId;
        r4.LIZLLL(14, 0);
        r4.LJFF(j7);
        0YE9.LJFF(r4, 15, socialGameLayoutExtra.streamId);
        int i3 = socialGameLayoutExtra.gameStatus;
        r4.LIZLLL(16, 0);
        r4.LIZJ(i3);
    }

    public static int LIZJ(SocialGameLayoutExtra socialGameLayoutExtra) {
        return 0YE9.LJIIIZ(1, socialGameLayoutExtra.gameId) + 0YE9.LJIIIZ(2, socialGameLayoutExtra.gameJustDanceStatus) + 0YE9.LJIIL(3, socialGameLayoutExtra.gameSessionId) + 0YE9.LJIIL(4, socialGameLayoutExtra.gameStartPlayMs) + 0YE9.LJIIL(5, socialGameLayoutExtra.gameOptionId) + 0YE9.LJIILL(6, socialGameLayoutExtra.lokiPanelName) + 0YE9.LJIILL(7, socialGameLayoutExtra.requiredLokiResourceId) + 0YE9.LJIILL(8, socialGameLayoutExtra.optionalLokiResourceId) + 0YE9.LJIIL(9, socialGameLayoutExtra.lokiUpdateTs) + 0YE9.LJIILL(10, socialGameLayoutExtra.externalRoomId) + 0YE9.LJIILL(11, socialGameLayoutExtra.externalRoundId) + 0YE9.LJIIL(12, socialGameLayoutExtra.socialGameId) + 0YE9.LJIIL(13, socialGameLayoutExtra.gameProviderId) + 0YE9.LJIIL(14, socialGameLayoutExtra.externalGameId) + 0YE9.LJIILL(15, socialGameLayoutExtra.streamId) + 0YE9.LJIIIZ(16, socialGameLayoutExtra.gameStatus);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (SocialGameLayoutExtra) obj);
    }
}
