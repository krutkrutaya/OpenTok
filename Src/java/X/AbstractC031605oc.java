package X;

import com.ss.android.ugc.feed.platform.cardinsert.M2CardUplinkAllowlistExp;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardInsertRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertCardTypeFreqFixConfig;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertConfig;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardSceneInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC031605oc implements InterfaceC031505ob {
    public final CopyOnWriteArrayList<CardTypeRequest> LIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<CardTypeRequest> LIZIZ = new CopyOnWriteArrayList<>();
    public volatile int LIZJ = 1;
    public final ConcurrentHashMap<String, Integer> LIZLLL = new ConcurrentHashMap<>();

    public static boolean LJII(C05nU c05nU, int i) {
        if (c05nU == null || c05nU.LIZIZ() != 0) {
            return false;
        }
        if (((FeedCardInsertCardTypeFreqFixConfig) C095406Cq.LIZIZ.getValue()).enable) {
            return !((FeedCardInsertCardTypeFreqFixConfig) r1.getValue()).whitelist.contains(Integer.valueOf(i));
        }
        return false;
    }

    @Override // X.InterfaceC031505ob
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC031505ob
    public final void LIZIZ(InterfaceC025605lu interfaceC025605lu) {
        String logId;
        if ((interfaceC025605lu != null ? interfaceC025605lu.getAwemeList() : null) != null) {
            if (interfaceC025605lu != null && (logId = interfaceC025605lu.getLogId()) != null) {
                this.LIZLLL.put(logId, Integer.valueOf(this.LIZJ));
            }
            this.LIZJ++;
        }
        this.LIZIZ.clear();
        if (((Boolean) 0Gq4.LIZ.getValue()).booleanValue()) {
            03ny.LJII(true, new 0mlM(this, interfaceC025605lu));
        } else {
            010Q.LIZIZ(new 0Gq7(this, interfaceC025605lu), 010Q.LJI, (010K) null);
        }
    }

    @Override // X.InterfaceC031505ob
    public final String LIZJ() throws JSONException {
        if (this.LIZIZ.isEmpty()) {
            return "";
        }
        if (C173506cn.LIZ) {
            Iterator<CardTypeRequest> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                CardTypeRequest next = it.next();
                if (M2CardUplinkAllowlistExp.LIZ.list.contains(String.valueOf(next.cardType))) {
                    Pair pairLIZLLL = 04oZ.LIZIZ.LIZLLL((04qb) null);
                    if (((0JiB) pairLIZLLL.getFirst()).LIZ == 0) {
                        String str = next.bizInfo;
                        String str2 = c0.LJJJJJ(str) ^ true ? str : null;
                        if (str2 == null) {
                            str2 = "{}";
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            jSONObject.put("conditions", new JSONObject(0Dth.LIZJ(pairLIZLLL.getSecond())));
                            next.bizInfo = 00fM.I3(jSONObject);
                        } catch (Exception e) {
                            e.getMessage();
                        }
                    }
                }
            }
        }
        try {
            return 03hx.LIZ().getGson().LJIILL(new CardInsertRequest(this.LIZJ, this.LIZIZ, 0));
        } catch (Exception unused) {
            return "";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    @Override // X.InterfaceC031505ob
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZLLL(com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest r10, X.C05nU r11) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC031605oc.LIZLLL(com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest, X.05nU):void");
    }

    @Override // X.InterfaceC031505ob
    public final FeedCardInsertData LJ() {
        Map<Integer, CardShowInfo> map;
        ArrayList arrayList = new ArrayList();
        FeedCardInsertConfig feedCardInsertConfigLIZ = C06VN.LIZ();
        FeedCardType feedCardTypeLJFF = LJFF(feedCardInsertConfigLIZ != null ? feedCardInsertConfigLIZ.sceneInfo : null);
        List<Integer> list = feedCardTypeLJFF != null ? feedCardTypeLJFF.cards : null;
        if (feedCardInsertConfigLIZ != null && (map = feedCardInsertConfigLIZ.cardInfo) != null) {
            for (Map.Entry<Integer, CardShowInfo> entry : map.entrySet()) {
                int iIntValue = entry.getKey().intValue();
                CardShowInfo value = entry.getValue();
                if (list != null && list.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(value);
                }
            }
        }
        FeedCardInsertData feedCardInsertData = new FeedCardInsertData();
        feedCardInsertData.showInfoList = arrayList;
        feedCardInsertData.LIZ = this.LIZJ;
        return feedCardInsertData;
    }

    public abstract FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo);

    public abstract void LJI(InterfaceC025605lu interfaceC025605lu);
}
