package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ttc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287901Ttc implements InterfaceC288001Ttm {
    public Map<EnumC288061Tts, ? extends C288051Ttr<?>> LIZ;
    public C287911Ttd LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public Map<EnumC288061Tts, ? extends C288051Ttr<?>> LJ;

    public C287901Ttc(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map, C287911Ttd c287911Ttd, long j, int i) {
        Map<EnumC288061Tts, C288051Ttr<?>> map2;
        Map<EnumC288061Tts, C288051Ttr<?>> map3;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLIZ = C287771TtP.LIZ(map);
        this.LIZ = mapLIZ;
        this.LIZIZ = c287911Ttd;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = 02y9.LJIILLIIL(mapLIZ, (c287911Ttd == null || (map3 = c287911Ttd.LJIIIIZZ) == null) ? 02y9.LJII() : map3);
        for (Object obj : this.LIZ.keySet()) {
            if (!(!((c287911Ttd == null || (map2 = c287911Ttd.LJIIIIZZ) == null) ? 02y9.LJII() : map2).containsKey(obj))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Duplicate decoration data for ");
                sbLIZ.append(obj);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        }
    }

    @Override // X.InterfaceC288001Ttm
    public final Map<EnumC288061Tts, C288051Ttr<?>> LIZJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC288001Ttm
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final C287901Ttc LIZ() {
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((C288051Ttr) entry.getValue()).LIZ());
        }
        C287911Ttd c287911Ttd = this.LIZIZ;
        return new C287901Ttc(linkedHashMap, c287911Ttd != null ? c287911Ttd.LIZ() : null, this.LIZJ, this.LIZLLL);
    }

    public final C287751TtN LJ(EnumC288061Tts enumC288061Tts) {
        return new C287751TtN(enumC288061Tts, this.LJ.get(enumC288061Tts), this.LIZJ, this.LIZLLL);
    }

    public final void LJFF(C287901Ttc c287901Ttc) {
        this.LIZ = c287901Ttc.LIZ;
        this.LIZIZ = c287901Ttc.LIZIZ;
        this.LIZJ = c287901Ttc.LIZJ;
        this.LIZLLL = c287901Ttc.LIZLLL;
        this.LJ = c287901Ttc.LJ;
    }

    @Override // X.InterfaceC288001Ttm
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final C287901Ttc LJ(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        if (Intrinsics.LJI(map, this.LJ)) {
            return this;
        }
        C287911Ttd c287911Ttd = this.LIZIZ;
        C287911Ttd c287911Ttd2 = null;
        if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
            mapLJII = 02y9.LJII();
        }
        Set<EnumC288061Tts> setKeySet = mapLJII.keySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry : map.entrySet()) {
            if (!setKeySet.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        C287911Ttd c287911Ttd3 = this.LIZIZ;
        if (c287911Ttd3 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry2 : map.entrySet()) {
                if (setKeySet.contains(entry2.getKey())) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            c287911Ttd2 = Intrinsics.LJI(linkedHashMap2, c287911Ttd3.LJIIIIZZ) ? c287911Ttd3 : new C287911Ttd(c287911Ttd3.LIZ, c287911Ttd3.LIZIZ, c287911Ttd3.LIZJ, c287911Ttd3.LIZLLL, c287911Ttd3.LJ, c287911Ttd3.LJFF, c287911Ttd3.LJI, linkedHashMap2, c287911Ttd3.LJII);
        }
        return new C287901Ttc(linkedHashMap, c287911Ttd2, this.LIZJ, this.LIZLLL);
    }

    @Override // X.InterfaceC288001Ttm
    public final long getVersion() {
        return this.LIZJ;
    }
}
