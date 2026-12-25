package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.08XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XK {
    public static final Map<Integer, Integer> LIZ = new LinkedHashMap();
    public static int LIZIZ = 1;
    public static int LIZJ = 1;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;

    public static int LIZ() {
        Integer num = (Integer) ((LinkedHashMap) LIZ).get(Integer.valueOf(LIZIZ));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Map cardInfos;
        CardStruct cardStruct;
        boolean z = (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (cardInfos = awemeRawAd.getCardInfos()) == null || (cardStruct = (CardStruct) cardInfos.get("5")) == null || cardStruct.getCardType() != 15) ? false : true;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasSubVideo: status = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public static void LIZJ(int i) {
        LIZJ = LIZIZ;
        LIZIZ = i;
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStoryIndex: lastPlayIndex = ");
        sbLIZ.append(LIZJ);
        sbLIZ.append(",currentPlayIndex = ");
        sbLIZ.append(LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }
}
