package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2358519vn {
    public static final boolean LIZ(Message message) {
        int i;
        TakoMixFeed takoMixFeedLIZIZ;
        int i2 = message.LIZIZ;
        return i2 == 13 || i2 == 14 || i2 == 7 || (i = message.serverStatus) == 4 || i == 3 || ((takoMixFeedLIZIZ = LIZIZ(message)) != null && takoMixFeedLIZIZ.status == 4);
    }

    public static final TakoMixFeed LIZIZ(Message message) {
        if (!message.isMultiAnswer) {
            return message.LJIIIZ();
        }
        TakoMixFeed takoMixFeedLJII = message.selectedAnswerIndex == 1 ? message.LJII() : message.LJI();
        return takoMixFeedLJII == null ? message.LJIIIZ() : takoMixFeedLJII;
    }

    public static final C2358619vo LIZJ(Message message) {
        String str = message.uuid;
        String str2 = message.replyUuid;
        return new C2358619vo(message.selectedAnswerIndex, str, message.versionSeq, str2);
    }

    public static final void LIZLLL(C1A4D c1a4d, Message message, boolean z) {
        Map mapLJII;
        if (c1a4d.LIZJ.containsKey(message.uuid)) {
            if (message.isHidden) {
                c1a4d.LJ(message.uuid, false);
                return;
            }
            TakoMixFeed takoMixFeedLIZIZ = LIZIZ(message);
            int i = message.LIZIZ;
            boolean z2 = i == 5 || i == 4;
            boolean zLIZ = LIZ(message);
            int i2 = message.LIZIZ;
            boolean z3 = i2 == 8 || i2 == 9;
            if (takoMixFeedLIZIZ == null || (mapLJII = takoMixFeedLIZIZ.placeholderSources) == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJII.entrySet()) {
                if (10mw.LJIIIIZZ(((TakoPlaceholderSource) entry.getValue()).anyCard)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Object key = entry2.getKey();
                TakoAnyCard takoAnyCard = ((TakoPlaceholderSource) entry2.getValue()).anyCard;
                linkedHashMap2.put(key, takoAnyCard != null ? takoAnyCard.status : null);
            }
            boolean z4 = zLIZ || !(z2 || takoMixFeedLIZIZ == null || takoMixFeedLIZIZ.status != 2);
            if (!z) {
                c1a4d.LJIIIIZZ(LIZJ(message), linkedHashMap2, z4, z3, zLIZ);
                return;
            }
            C2358619vo c2358619voLIZJ = LIZJ(message);
            C1A4F c1a4f = c1a4d.LIZJ.get(c2358619voLIZJ.LIZ);
            if (c1a4f == null || c1a4f.LJI != null) {
                return;
            }
            c1a4d.LJIIIIZZ(c2358619voLIZJ, linkedHashMap2, z4, z3, zLIZ);
        }
    }
}
