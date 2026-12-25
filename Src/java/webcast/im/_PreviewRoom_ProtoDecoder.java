package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _PreviewRoom_ProtoDecoder implements 0HSW<PreviewRoom> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PreviewRoom previewRoom = new PreviewRoom();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return previewRoom;
            }
            switch (iLJI) {
                case 1:
                    previewRoom.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    previewRoom.liveId = r6.LJIIJJI();
                    break;
                case 3:
                    previewRoom.identity = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    previewRoom.cursor = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    previewRoom.accountType = r6.LJIIJJI();
                    break;
                case 6:
                    previewRoom.enterUniqId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
