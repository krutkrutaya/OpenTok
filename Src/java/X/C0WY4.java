package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0WY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY4 extends 02zD implements Function1<C0XUX, Unit> {
    public C0WY4() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        List<C0VN8> list = ((C0XUX) obj).LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((C30930Uz5) obj2).LIZJ != null) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Long l = ((C30930Uz5) next).LIZJ;
            Object arrayList2 = linkedHashMap.get(l);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(l, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it3 = iterable.iterator();
            while (it3.hasNext()) {
                arrayList3.add(String.valueOf(((C30930Uz5) it3.next()).LIZ));
            }
            linkedHashMap2.put(key, arrayList3);
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            jSONObject.put(String.valueOf(entry2.getKey()), new JSONArray((Collection) entry2.getValue()));
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("roomGuests", jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sending LiveCohostGuestChangedEvent event ");
        sbLIZ.append(jSONObject2);
        06Q7.LIZIZ("CoHostEventSender", 02y4.LIZIZ(sbLIZ));
        0aMQ.LIZ("LiveCohostGuestChangedEvent", jSONObject2, System.currentTimeMillis(), false);
        return Unit.LIZ;
    }
}
