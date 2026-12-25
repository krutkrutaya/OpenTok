package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateResponse;
import com.bytedance.android.livesdk.gift.model.GiftRecommendInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.15dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1685715dt<T> implements 03C7 {
    public final /* synthetic */ 0T9x LL;
    public final /* synthetic */ long LLJJIJI;

    public C1685715dt(0T9x r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        GiftRecommendInfo giftRecommendInfo;
        02xm.LIZ("RecommendGiftWrapper@7109.getRealTimeRecommendGift$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        0T9x r1 = this.LL;
        String str = baseResponse != null ? baseResponse.LIZIZ : null;
        if (str == null) {
            str = "";
        }
        r1.LJII = str;
        GiftRealTimeUpdateResponse.Data data = baseResponse != null ? (GiftRealTimeUpdateResponse.Data) baseResponse.data : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RealTimeApi,duration = ");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LIZIZ("RecommendGiftWrapper", 02y4.LIZIZ(sbLIZ));
        if (data != null) {
            Map<Long, Long> map = data.rerankPositionToGiftid;
            Map<Long, GiftRecommendInfo> map2 = data.giftidToRecommendInfo;
            this.LL.LJIIIIZZ.LIZ = data.strategyData;
            if (map == null || map.isEmpty() || map2 == null || map2.isEmpty()) {
                06Q7.LJ("RecommendGiftWrapper", "reraankPositionMap empty");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rerankMap.size = ");
                sbLIZ2.append(map.size());
                sbLIZ2.append(", recommendInfoMap.size = ");
                sbLIZ2.append(map2.size());
                02y4.LIZIZ(sbLIZ2);
                0SGh.LIZIZ(jCurrentTimeMillis, "empty_map");
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Set<Map.Entry<Long, Long>> setEntrySet = map.entrySet();
                0T9x r13 = this.LL;
                Iterator<T> it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    long jLongValue = ((Number) entry.getKey()).longValue();
                    long jLongValue2 = ((Number) entry.getValue()).longValue();
                    if (map2.containsKey(Long.valueOf(jLongValue2)) && (giftRecommendInfo = map2.get(Long.valueOf(jLongValue2))) != null) {
                        r13.getClass();
                        C1653315Rh c1653315Rh = new C1653315Rh(jLongValue2, String.valueOf(giftRecommendInfo.recommendReason), giftRecommendInfo.starlingKey, 0T9x.LIZJ(giftRecommendInfo), !giftRecommendInfo.shouldCallRealtimeAfterSent);
                        c1653315Rh.LJIIJ = (int) jLongValue;
                        String str2 = baseResponse.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        c1653315Rh.LJIIJJI = str2;
                        linkedHashMap.put(Long.valueOf(jLongValue2), c1653315Rh);
                    }
                }
                this.LL.LJI = linkedHashMap;
                0SGh.LIZIZ(jCurrentTimeMillis, "");
            }
        }
        if (this.LL.LIZIZ != null) {
            System.currentTimeMillis();
        }
        0T9x r2 = this.LL;
        r2.LIZJ = true;
        C1686015dw c1686015dw = r2.LJ;
        if (c1686015dw != null) {
            06Q7.LJIIIZ("RecommendGiftWrapper", "realTimeRecommendGift: after response");
            r2.LIZ(c1686015dw.LIZ, c1686015dw.LIZIZ, c1686015dw.LIZJ, c1686015dw.LIZLLL, c1686015dw.LJ, c1686015dw.LJFF, c1686015dw.LJI, c1686015dw.LJII, c1686015dw.LJIIIIZZ);
        }
        02xm.LIZIZ("RecommendGiftWrapper@7109.getRealTimeRecommendGift$dispose$1");
    }
}
