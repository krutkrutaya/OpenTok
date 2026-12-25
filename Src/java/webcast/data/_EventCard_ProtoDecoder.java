package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model._LiveEventInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EventCard_ProtoDecoder implements 0HSW<EventCard> {
    public static EventCard LIZLLL(0Hat r5) {
        EventCard eventCard = new EventCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return eventCard;
            }
            if (iLJI == 1) {
                eventCard.event = _LiveEventInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                eventCard.cardStartTime = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                eventCard.cardIconUrl = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LiveEventInfo liveEventInfo = ((EventCard) obj).event;
        if (liveEventInfo != null) {
            _LiveEventInfo_ProtoDecoder.LJ(liveEventInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
