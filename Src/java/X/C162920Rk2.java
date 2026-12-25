package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Rk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162920Rk2<T> implements InterfaceC89840C4e {
    public final /* synthetic */ 0EtZ LIZ;
    public final /* synthetic */ String LIZIZ;

    public C162920Rk2(0EtZ r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC89840C4e
    public final void onReceiveValue(Object obj) {
        Number number;
        Map<String, List<05PE<String, String, String>>> map;
        List<05PE> list;
        Object obj2;
        Number number2;
        Map map2 = (Map) obj;
        0EtZ r5 = this.LIZ;
        String str = this.LIZIZ;
        C106960CoG c106960CoG = C106760Cnw.LIZLLL;
        if (c106960CoG != null && (map = c106960CoG.LJ) != null && (list = (List) ((LinkedHashMap) map).get(str)) != null) {
            for (05PE r1 : list) {
                Object first = r1.getFirst();
                Object second = r1.getSecond();
                String str2 = (String) r1.getThird();
                if (map2 != null && (obj2 = map2.get(first)) != null && (((obj2 instanceof Number) && (number2 = (Number) obj2) != null && number2.longValue() > 0) || (str2.length() > 0 && Intrinsics.LJI(obj2, str2)))) {
                    r5.LIZIZ.offer(second);
                }
            }
        }
        if (map2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map2.entrySet()) {
                if (w.LJJIIZ((String) entry.getKey(), "user_", false)) {
                    Object value = entry.getValue();
                    if ((value instanceof Number) && (number = (Number) value) != null && number.longValue() > 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                while (true) {
                    int size = r5.LIZJ.size();
                    C106960CoG c106960CoG2 = C106760Cnw.LIZLLL;
                    if (size >= (c106960CoG2 != null ? c106960CoG2.LIZJ : 12)) {
                        r5.LIZJ.poll();
                    }
                }
                r5.LIZJ.offer(((String) entry2.getKey()).substring(5));
            }
        }
        r5.LJFF.countDown();
    }
}
