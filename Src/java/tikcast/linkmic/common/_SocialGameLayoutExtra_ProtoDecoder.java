package tikcast.linkmic.common;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _SocialGameLayoutExtra_ProtoDecoder implements C0HSW<SocialGameLayoutExtra> {
    public static SocialGameLayoutExtra LIZLLL(C38520Hat c38520Hat) throws IOException {
        SocialGameLayoutExtra socialGameLayoutExtra = new SocialGameLayoutExtra();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return socialGameLayoutExtra;
            }
            switch (iLJI) {
                case 1:
                    socialGameLayoutExtra.gameId = c38520Hat.LJIIJ();
                    break;
                case 2:
                    socialGameLayoutExtra.gameJustDanceStatus = c38520Hat.LJIIJ();
                    break;
                case 3:
                    socialGameLayoutExtra.gameSessionId = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    socialGameLayoutExtra.gameStartPlayMs = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    socialGameLayoutExtra.gameOptionId = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    socialGameLayoutExtra.lokiPanelName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    socialGameLayoutExtra.requiredLokiResourceId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    socialGameLayoutExtra.optionalLokiResourceId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    socialGameLayoutExtra.lokiUpdateTs = c38520Hat.LJIIJJI();
                    break;
                case 10:
                    socialGameLayoutExtra.externalRoomId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    socialGameLayoutExtra.externalRoundId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 12:
                    socialGameLayoutExtra.socialGameId = c38520Hat.LJIIJJI();
                    break;
                case 13:
                    socialGameLayoutExtra.gameProviderId = c38520Hat.LJIIJJI();
                    break;
                case 14:
                    socialGameLayoutExtra.externalGameId = c38520Hat.LJIIJJI();
                    break;
                case 15:
                    socialGameLayoutExtra.streamId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 16:
                    socialGameLayoutExtra.gameStatus = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(SocialGameLayoutExtra socialGameLayoutExtra) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SocialGameLayoutExtra socialGameLayoutExtra, List list) {
    }

    @Override // X.C0HSW
    public final SocialGameLayoutExtra LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
