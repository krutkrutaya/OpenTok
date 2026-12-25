package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0tkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166540tkE {
    public volatile int LIZ;
    public long LIZIZ;
    public long LIZJ;
    public final Map<Integer, C166550tkF> LIZLLL = new LinkedHashMap();

    public final void LIZ() {
        Map<Integer, C166550tkF> map = this.LIZLLL;
        Integer numValueOf = Integer.valueOf(this.LIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c166550tkF = linkedHashMap.get(numValueOf);
        if (c166550tkF == null) {
            c166550tkF = new C166550tkF();
            linkedHashMap.put(numValueOf, c166550tkF);
        }
        ((C166550tkF) c166550tkF).LIZ = this.LIZJ - this.LIZIZ;
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        if (map == null) {
            return;
        }
        Map<Integer, C166550tkF> map2 = this.LIZLLL;
        Integer numValueOf = Integer.valueOf(this.LIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Object c166550tkF = linkedHashMap.get(numValueOf);
        if (c166550tkF == null) {
            c166550tkF = new C166550tkF();
            linkedHashMap.put(numValueOf, c166550tkF);
        }
        ((C166550tkF) c166550tkF).LIZIZ.putAll(map);
    }
}
