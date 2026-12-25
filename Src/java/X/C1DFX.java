package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CardConsumption;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSessionData;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1DFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFX extends 02zD implements Function2<CreationSearchSignalState, C59340PDq, CreationSearchSignalState> {
    public C1DFX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchSessionData searchSessionData;
        m0<SearchSceneInfo> m0Var;
        SearchSceneInfo searchSceneInfo;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C59340PDq c59340PDq = (C59340PDq) obj2;
        String str = c59340PDq.LL;
        if (!creationSearchSignalState.searchEffectSceneInfo.isEmpty() && (searchSessionData = (SearchSessionData) 03SI.LJJLJ(creationSearchSignalState.searchEffectSceneInfo)) != null && (m0Var = searchSessionData.searchIdInfo) != null && (searchSceneInfo = (SearchSceneInfo) 03SI.LJJLJ(m0Var)) != null) {
            String str2 = null;
            CardConsumption cardConsumption = (CardConsumption) 0I2V.LIZ(searchSceneInfo.cardConsumptionMap, str, new CardConsumption((String) null, (String) null, (String) null, (Long) null, (Long) null, (Set) null, (String) null, (Long) null, (Long) null, (Set) null, 1023, (DefaultConstructorMarker) null));
            if (!cardConsumption.actSet.contains(c59340PDq.LLJJIJIL.getAct())) {
                String str3 = c59340PDq.LL;
                String str4 = c59340PDq.LLJJIJI;
                if ((str4 == null || str4.length() <= 0) && ((str4 = cardConsumption.tokenType) == null || str4.length() <= 0)) {
                    str4 = null;
                }
                String str5 = c59340PDq.LLJJIJIIJIL;
                if ((str5 != null && str5.length() > 0) || ((str5 = cardConsumption.docRank) != null && str5.length() > 0)) {
                    str2 = str5;
                }
                Set setLJIILJJIL = cardConsumption.actSet;
                049J r9 = c59340PDq.LLJJIJIL;
                if (0IGJ.LIZ[r9.ordinal()] == 5) {
                    setLJIILJJIL = C06Y8.LJIILJJIL(r9.getAct(), setLJIILJJIL);
                }
                Long l = cardConsumption.timestamp;
                CardConsumption cardConsumptionLIZ = CardConsumption.LIZ(cardConsumption, str3, (String) null, str4, (Long) null, (Long) null, (Set) null, str2, (Long) null, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()), setLJIILJJIL, 186);
                Map map = searchSceneInfo.cardConsumptionMap;
                int size = map.size();
                0FCk.LIZ.getClass();
                if (size < 0FCk.LIZIZ().searchCardNum && (map instanceof ConcurrentHashMap)) {
                    map.put(str, cardConsumptionLIZ);
                }
            }
        }
        return creationSearchSignalState;
    }
}
