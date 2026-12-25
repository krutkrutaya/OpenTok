package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _EventUserInfo_ProtoDecoder implements 0HSW<EventUserInfo> {
    public static EventUserInfo LIZLLL(0Hat r5) {
        EventUserInfo eventUserInfo = new EventUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return eventUserInfo;
            }
            if (iLJI == 1) {
                eventUserInfo.userId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                eventUserInfo.avatarUri = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
