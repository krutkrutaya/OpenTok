package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.05nV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05nV extends C05nU {
    @Override // X.C05nU
    public final int LIZ() {
        throw null;
    }

    @Override // X.C05nU
    public final int LIZIZ() {
        return 2;
    }

    @Override // X.C05nU
    public final List<CardTypeRequest> LIZJ(C05nU c05nU, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
        List<CardShowInfo> list2;
        int i;
        if (list != null) {
            for (CardInsertResultInfo cardInsertResultInfo : list) {
                int i2 = cardInsertResultInfo.cardInsertStatus;
                if (10000 == cardInsertResultInfo.cardType && i2 != 20000) {
                    switch (i2) {
                        case 71001:
                            i = 60001;
                            break;
                        case 71002:
                            i = 60002;
                            break;
                        default:
                            i = 60000;
                            break;
                    }
                    03xi.LIZLLL(4000L, new 10T5(i));
                }
            }
        }
        if (!(feedCardInsertData.LIZ == 1) || (list2 = feedCardInsertData.showInfoList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (CardShowInfo cardShowInfo : list2) {
            if (2 == cardShowInfo.ruleType && 10000 == cardShowInfo.cardType) {
                String str = C06G6.LIZ;
                C06G6.LIZ = "";
                if (str.length() == 0) {
                    return null;
                }
                arrayList.add(new CardTypeRequest(cardShowInfo.cardType, "", str));
            }
        }
        return arrayList;
    }
}
