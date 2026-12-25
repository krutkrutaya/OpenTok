package X;

import com.ss.android.ugc.aweme.ml.ab.PythiaConfig;
import com.ss.android.ugc.aweme.ml.feature.expriment.CompensationMap;
import com.ss.android.ugc.aweme.ml.feature.expriment.EventDetail;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.04i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C124804i5 {
    public static final Set<String> LIZ = Collections.synchronizedSet(new HashSet());
    public static final List<1Eqv> LIZIZ = Collections.synchronizedList(new ArrayList());
    public static boolean LIZJ;

    public static void LIZ(String str, JSONObject jSONObject) {
        Map<String, EventDetail> map;
        EventDetail eventDetail;
        if (LIZ.contains(str)) {
            C09SR c09sr = new C09SR();
            c09sr.LIZIZ = jSONObject;
            C0ARM.LIZIZ(new 0Bfz(c09sr, str));
        }
        if (LIZJ || (map = ((CompensationMap) 09S1.LIZIZ.getValue()).configMap) == null || (eventDetail = map.get(str)) == null) {
            return;
        }
        List<1Eqv> list = LIZIZ;
        String str2 = eventDetail.eventName;
        if (str2 != null) {
            str = str2;
        }
        list.add(new 1Eqv(eventDetail.sourceType, str, jSONObject));
    }

    public static void LIZIZ() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(C125004i7.LIZ);
        FeatureServiceManager.Companion.getClass();
        hashSet.addAll(C049X.LIZ().events());
        LIZ.addAll(hashSet);
        02yS.LIZJ().execute(new Runnable() { // from class: X.04iD
            public static void LIZ() {
                Set<String> set = C124804i5.LIZ;
                PythiaConfig pythiaConfigLIZ = C04DO.LIZ();
                07gV r3 = new 07gV();
                r3.addAll(pythiaConfigLIZ.triggerEvents);
                r3.addAll(pythiaConfigLIZ.triggerEventsForBusiness);
                Iterator<T> it2 = pythiaConfigLIZ.triggerEventsByScene.values().iterator();
                while (it2.hasNext()) {
                    r3.addAll((Collection) it2.next());
                }
                Iterator<T> it3 = pythiaConfigLIZ.triggerEventsForBusinessByScene.values().iterator();
                while (it3.hasNext()) {
                    r3.addAll((Collection) it3.next());
                }
                r3.add(07fL.LIZ().triggerEvent);
                set.addAll(r3.build());
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AppLogFeatureProducerHandler@144b.updateListenAppLogEvents$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AppLogFeatureProducerHandler@144b.updateListenAppLogEvents$1");
                }
                02xm.LIZIZ("AppLogFeatureProducerHandler@144b.updateListenAppLogEvents$1");
            }
        });
    }
}
