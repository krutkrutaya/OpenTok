package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.offlinemode.experiment.OfflineLynxCardConfig;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS7S0002000_22_I1;

/* renamed from: X.1S6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6F extends 05nU {
    public static final 02zH<050b> LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(354));

    public final int LIZ() {
        throw null;
    }

    public final int LIZIZ() {
        return 0;
    }

    public final List<CardTypeRequest> LIZJ(05nU r12, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
        CardInsertResultInfo cardInsertResultInfo;
        CardShowInfo cardShowInfo;
        05PE r4;
        Object next;
        Object next2;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (((CardInsertResultInfo) next2).cardType == 98) {
                    break;
                }
            }
            cardInsertResultInfo = (CardInsertResultInfo) next2;
            if (cardInsertResultInfo != null && cardInsertResultInfo.cardInsertStatus == 20000) {
                ((050b) LIZJ.getValue()).LJIIJ("offline mode guide card has been inserted");
                return null;
            }
        } else {
            cardInsertResultInfo = null;
        }
        List list2 = feedCardInsertData.showInfoList;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((CardShowInfo) next).cardType == 98) {
                    break;
                }
            }
            cardShowInfo = (CardShowInfo) next;
        } else {
            cardShowInfo = null;
        }
        String str = 06Bh.LIZ;
        068q r42 = 06Bh.LJIILIIL(r12, 98, Integer.valueOf(feedCardInsertData.LIZ), cardShowInfo, cardInsertResultInfo);
        if (r42 != 068q.STATE_FREQ_SUCCESS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("freqState ");
            sbLIZ.append(r42);
            sbLIZ.append(", requestCount: ");
            sbLIZ.append(Integer.valueOf(feedCardInsertData.LIZ));
            02y4.LIZIZ(sbLIZ);
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0EAQ.LIZIZ().getLong("last_trigger_push_time", 0L);
        if ((j == 0 || jCurrentTimeMillis - j >= 86400000) && 0EAQ.LIZIZ().getLong("last_shown_feed_card_timestamp", 0L) == 0 && 05bI.LIZIZ.LJJ()) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            long jLJI = 09oo.LJI();
            if (jLJI != 0) {
                long jAbs = Math.abs(jCurrentTimeMillis2 - jLJI) / 86400000;
                C1S6H.LIZ.getClass();
                if (jAbs <= ((OfflineLynxCardConfig) C1S6H.LIZJ.getValue()).clearCacheDay) {
                    return null;
                }
            }
            if (((Boolean) 061E.LIZ.getValue()).booleanValue() && ((Boolean) C07830GIc.LIZ.getValue()).booleanValue() && C1S64.LIZ != null) {
                C1S6H.LIZ.getClass();
                OfflineLynxCardConfig offlineLynxCardConfig = (OfflineLynxCardConfig) C1S6H.LIZJ.getValue();
                int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
                if ((iCurrentTimeMillis <= 0 ? 0 : 03dE.LJII(03dE.LJIIJJI(03dE.LJIJJLI(new 07ZL(C1S64.LIZ()), AFwS184S0000000_10_I1.get$arr$(42)), new AwS7S0002000_22_I1(iCurrentTimeMillis - 90, iCurrentTimeMillis, 6)))) >= offlineLynxCardConfig.minRequestDay) {
                    if (iCurrentTimeMillis <= 0) {
                        r4 = new 05PE(0, 0, 0);
                    } else {
                        Iterator it3 = 03dE.LJJIJIIJIL(03dE.LJJIIZI(new 0EEc(03dE.LJIIJJI(03dE.LJIJJLI(new 07ZL(C1S64.LIZ()), AFwS184S0000000_10_I1.get$arr$(41)), new AwS7S0002000_22_I1(iCurrentTimeMillis - 90, iCurrentTimeMillis, 5)), 04q1.LJFF()), 30)).iterator();
                        int i = 0;
                        int i2 = 0;
                        int i3 = 0;
                        while (it3.hasNext()) {
                            int iIntValue = ((Number) it3.next()).intValue();
                            i += 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iIntValue, "day_low_net_request_count_"), 0);
                            i2 += 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iIntValue, "day_low_net_low_net_request_count_"), 0);
                            i3 += 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iIntValue, "day_low_net_wifi_request_count_"), 0);
                        }
                        r4 = new 05PE(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
                    }
                    int iIntValue2 = ((Number) r4.getFirst()).intValue();
                    int iIntValue3 = ((Number) r4.getSecond()).intValue();
                    int iIntValue4 = ((Number) r4.getThird()).intValue();
                    if (iIntValue2 > 0) {
                        float f = iIntValue4;
                        float f2 = iIntValue2;
                        float f3 = f / f2;
                        float f4 = iIntValue3 / f2;
                        float f5 = 1;
                        float f6 = f5 - f3;
                        float f7 = f5 - f4;
                        if (f3 >= offlineLynxCardConfig.wifiRatio && f4 >= offlineLynxCardConfig.lowNetRatio && f6 >= offlineLynxCardConfig.nonWifiRatio && f7 >= offlineLynxCardConfig.nonLowNetRatio) {
                            ((050b) LIZJ.getValue()).LJIIJ("try request insert offline mode guide card");
                            0EDZ.LJ = true;
                            return Collections.singletonList(new CardTypeRequest(98, "", ""));
                        }
                    }
                }
            }
        }
        return null;
    }
}
