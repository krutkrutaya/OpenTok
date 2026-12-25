package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Asd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257931Asd {
    public static final Map<Integer, C258231At7> LIZ = new LinkedHashMap();
    public static final Map<Integer, C258221At6> LIZIZ = new LinkedHashMap();
    public static final Map<Integer, C258211At5> LIZJ = new LinkedHashMap();

    public static C258211At5 LIZ(int i) {
        Map<Integer, C258211At5> map = LIZJ;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c258211At5 = linkedHashMap.get(numValueOf);
        if (c258211At5 == null) {
            c258211At5 = new C258211At5();
            linkedHashMap.put(numValueOf, c258211At5);
        }
        return (C258211At5) c258211At5;
    }

    public static C258221At6 LIZIZ(int i) {
        Map<Integer, C258221At6> map = LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c258221At6 = linkedHashMap.get(numValueOf);
        if (c258221At6 == null) {
            c258221At6 = new C258221At6();
            linkedHashMap.put(numValueOf, c258221At6);
        }
        return (C258221At6) c258221At6;
    }
}
