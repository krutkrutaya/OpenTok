package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293691aVa {
    public static final 1Zen LJIIL = new 1Zen();
    public final Function0<Double> LIZ;
    public final InterfaceC293101aUd LIZIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZJ;
    public C293741aVf LIZLLL;
    public boolean LJ;
    public final LinkedHashMap<EnumC293771aVi, C293751aVg> LJFF;
    public final LinkedHashMap<EnumC293771aVi, C293721aVd> LJI;
    public Double LJII;
    public Double LJIIIIZZ;
    public boolean LJIIIZ;
    public C293711aVc LJIIJ;
    public C293731aVe LJIIJJI;

    public C293691aVa() {
        this(null);
    }

    public C293691aVa(Object obj) {
        1Zen r2 = LJIIL;
        0cQz r3 = new 0cQz(r2);
        C293071aUa.LIZLLL.getClass();
        C293071aUa c293071aUa = C293071aUa.LJ;
        0aTd r0 = new 0aTd(r2);
        this.LIZ = r3;
        this.LIZIZ = c293071aUa;
        this.LIZJ = r0;
        this.LJFF = new LinkedHashMap<>();
        this.LJI = new LinkedHashMap<>();
    }

    public final void LIZ() {
        if (this.LIZLLL == null || this.LJ) {
            return;
        }
        this.LJ = true;
        if (this.LJIIIIZZ != null || this.LJIIIZ) {
            return;
        }
        this.LJIIIIZZ = (Double) this.LIZ.invoke();
    }

    public final C293701aVb LIZIZ(EnumC293771aVi enumC293771aVi, String str) {
        if (!this.LJ || str.length() == 0) {
            return null;
        }
        C293751aVg c293751aVg = this.LJFF.get(enumC293771aVi);
        if (c293751aVg != null) {
            LJI(c293751aVg.LIZ, false);
        }
        C293701aVb c293701aVb = new C293701aVb(enumC293771aVi, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_native_card_");
        sbLIZ.append(enumC293771aVi.getValue());
        sbLIZ.append('_');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!this.LIZIZ.LIZIZ(strLIZIZ)) {
            return null;
        }
        this.LJFF.put(enumC293771aVi, new C293751aVg(c293701aVb, strLIZIZ));
        return c293701aVb;
    }

    public final Map<String, Object> LIZJ() {
        C293741aVf c293741aVf = this.LIZLLL;
        if (c293741aVf == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(10);
        linkedHashMap.put("card_type", Integer.valueOf(c293741aVf.LIZ));
        linkedHashMap.put("search_id", c293741aVf.LIZIZ);
        linkedHashMap.put("rank", Integer.valueOf(c293741aVf.LIZJ));
        linkedHashMap.put("universal_rank", Integer.valueOf(c293741aVf.LIZLLL));
        linkedHashMap.put("is_first_screen", Integer.valueOf(c293741aVf.LJ ? 1 : 0));
        return linkedHashMap;
    }

    public final void LIZLLL(1ZRE r14, double d) {
        Double d2 = this.LJIIIIZZ;
        if (!this.LJ || this.LJIIIZ || d2 == null) {
            return;
        }
        C293711aVc c293711aVc = this.LJIIJ;
        if (c293711aVc != null) {
            LJIIIIZZ(c293711aVc.LIZ, c293711aVc.LIZIZ, "cancelled", null, d);
        } else {
            if (r14 == null) {
                return;
            }
            this.LJIIIZ = true;
            Double d3 = this.LJII;
            LJIJJ(d3 != null ? d3.doubleValue() : d2.doubleValue(), d, "outflow_autoplay", r14, "cancelled", null, this.LJII, d2);
        }
    }

    public final void LJ() {
        Iterator<T> it = this.LJFF.values().iterator();
        while (it.hasNext()) {
            this.LIZIZ.LIZ(((C293751aVg) it.next()).LIZIZ);
        }
        this.LJFF.clear();
    }

    public final void LJFF(1ZRE r4) {
        if (this.LJ) {
            LIZLLL(r4, ((Number) this.LIZ.invoke()).doubleValue());
            Collection<C293751aVg> collectionValues = this.LJFF.values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((C293751aVg) it.next()).LIZ);
            }
            Iterator it2 = 03SI.LLIIL(arrayList).iterator();
            while (it2.hasNext()) {
                LJI((C293701aVb) it2.next(), false);
            }
            this.LJ = false;
            if (!this.LJI.isEmpty()) {
                LJIJI();
                this.LJI.clear();
            }
            if (!this.LJIIIZ && this.LJIIJ == null && r4 == null) {
                this.LJII = null;
                this.LJIIIIZZ = null;
            }
        }
    }

    public final void LJI(C293701aVb c293701aVb, boolean z) {
        C293751aVg c293751aVg;
        if (c293701aVb == null || (c293751aVg = this.LJFF.get(c293701aVb.LIZIZ)) == null || !Intrinsics.LJI(c293751aVg.LIZ, c293701aVb)) {
            return;
        }
        this.LJFF.remove(c293701aVb.LIZIZ);
        C293111aUe c293111aUeLIZ = this.LIZIZ.LIZ(c293751aVg.LIZIZ);
        if (c293111aUeLIZ != null && z && c293111aUeLIZ.LIZ > 0.0d && c293111aUeLIZ.LIZIZ > 0) {
            LinkedHashMap<EnumC293771aVi, C293721aVd> linkedHashMap = this.LJI;
            EnumC293771aVi enumC293771aVi = c293701aVb.LIZIZ;
            C293721aVd c293721aVd = linkedHashMap.get(enumC293771aVi);
            if (c293721aVd == null) {
                c293721aVd = new C293721aVd(0);
                linkedHashMap.put(enumC293771aVi, c293721aVd);
            }
            C293721aVd c293721aVd2 = c293721aVd;
            c293721aVd2.LIZ++;
            c293721aVd2.LIZIZ += c293111aUeLIZ.LIZ;
            c293721aVd2.LIZJ += c293111aUeLIZ.LIZJ;
            c293721aVd2.LIZLLL += c293111aUeLIZ.LIZLLL;
        }
    }

    public final void LJII(String str, String str2, EnumC293821aVn enumC293821aVn, double d) {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe != null && Intrinsics.LJI(c293731aVe.LIZ, str)) {
            this.LJIIJJI = null;
            LJIJJ(c293731aVe.LIZIZ, d, "inflow_click_to_play", 1ZRE.VIDEO, str2, enumC293821aVn, null, null);
        }
    }

    public final void LJIIIIZZ(String str, 1ZRE r15, String str2, EnumC293821aVn enumC293821aVn, double d) {
        1ZRE r8;
        C293711aVc c293711aVc = this.LJIIJ;
        if (c293711aVc != null && Intrinsics.LJI(c293711aVc.LIZ, str) && (r8 = c293711aVc.LIZIZ) == r15) {
            this.LJIIJ = null;
            this.LJIIIZ = true;
            double d2 = c293711aVc.LIZJ;
            LJIJJ(d2, d, "outflow_autoplay", r8, str2, enumC293821aVn, Double.valueOf(d2), Double.valueOf(c293711aVc.LIZLLL));
        }
    }

    public final void LJIIIZ() {
        Collection<C293751aVg> collectionValues = this.LJFF.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C293751aVg) it.next()).LIZ);
        }
        Iterator it2 = 03SI.LLIIL(arrayList).iterator();
        while (it2.hasNext()) {
            LJI((C293701aVb) it2.next(), true);
        }
        LJIJI();
        this.LJI.clear();
        LJ();
    }

    public final String LJIIJ() {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe != null) {
            return c293731aVe.LIZ;
        }
        return null;
    }

    public final void LJIIJJI(String str) {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe == null || !Intrinsics.LJI(c293731aVe.LIZ, str) || Intrinsics.LJI(c293731aVe.LIZJ, Boolean.TRUE)) {
            return;
        }
        LJII(str, "success", null, ((Number) this.LIZ.invoke()).doubleValue());
    }

    public final void LJIIL(String str) {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe == null) {
            return;
        }
        if (str == null || Intrinsics.LJI(c293731aVe.LIZ, str)) {
            LJII(c293731aVe.LIZ, "cancelled", null, ((Number) this.LIZ.invoke()).doubleValue());
        }
    }

    public final void LJIILIIL(String str, EnumC293821aVn enumC293821aVn) {
        LJII(str, "failed", enumC293821aVn, ((Number) this.LIZ.invoke()).doubleValue());
    }

    public final void LJIILJJIL(String str, 1ZRE r11, Boolean bool) {
        if (r11 != 1ZRE.VIDEO || str.length() == 0) {
            return;
        }
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe != null) {
            LJII(c293731aVe.LIZ, "cancelled", null, ((Number) this.LIZ.invoke()).doubleValue());
        }
        this.LJIIJJI = new C293731aVe(str, ((Number) this.LIZ.invoke()).doubleValue(), bool);
    }

    public final void LJIILL(String str) {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe == null || !Intrinsics.LJI(c293731aVe.LIZ, str) || Intrinsics.LJI(c293731aVe.LIZJ, Boolean.FALSE)) {
            return;
        }
        LJII(str, "success", null, ((Number) this.LIZ.invoke()).doubleValue());
    }

    public final void LJIILLIIL(String str, boolean z) {
        C293731aVe c293731aVe = this.LJIIJJI;
        if (c293731aVe == null || !Intrinsics.LJI(c293731aVe.LIZ, str) || z) {
            return;
        }
        LJII(str, "failed", EnumC293821aVn.ROUTE_FAILED, ((Number) this.LIZ.invoke()).doubleValue());
    }

    public final void LJIIZILJ(String str, 1ZRE r14) {
        Double d = this.LJIIIIZZ;
        if (!this.LJ || str.length() == 0 || this.LJIIIZ || this.LJIIJ != null || d == null) {
            return;
        }
        double dDoubleValue = ((Number) this.LIZ.invoke()).doubleValue();
        Double d2 = this.LJII;
        this.LJIIJ = new C293711aVc(str, r14, Math.min(d2 != null ? d2.doubleValue() : d.doubleValue(), dDoubleValue), Math.min(d.doubleValue(), dDoubleValue));
    }

    public final void LJIJ() {
        if (this.LIZLLL == null || this.LJIIIZ) {
            return;
        }
        double dDoubleValue = ((Number) this.LIZ.invoke()).doubleValue();
        Double d = this.LJIIIIZZ;
        if (d == null) {
            this.LJII = Double.valueOf(dDoubleValue);
        } else if (this.LJII == null) {
            this.LJII = Double.valueOf(Math.min(d.doubleValue(), dDoubleValue));
        }
    }

    public final void LJIJI() {
        for (EnumC293771aVi enumC293771aVi : EnumC293771aVi.getEntries()) {
            C293721aVd c293721aVd = this.LJI.get(enumC293771aVi);
            if (c293721aVd != null && c293721aVd.LIZ > 0 && c293721aVd.LIZIZ > 0.0d) {
                Map<String, Object> mapLIZJ = LIZJ();
                if (!mapLIZJ.isEmpty()) {
                    mapLIZJ.put("scene", enumC293771aVi.getValue());
                    mapLIZJ.put("sample_count", Integer.valueOf(c293721aVd.LIZ));
                    mapLIZJ.put("duration_ms", Integer.valueOf(05Bb.LIZIZ(c293721aVd.LIZIZ * 1000.0d)));
                    1Zen r6 = LJIIL;
                    double d = (c293721aVd.LIZJ * 1000.0d) / c293721aVd.LIZIZ;
                    r6.getClass();
                    mapLIZJ.put("jank_time_ms_per_s", Double.valueOf(05Bb.LIZLLL(d * 1000.0d) / 1000.0d));
                    mapLIZJ.put("severe_jank_count_per_s", Double.valueOf(05Bb.LIZLLL((c293721aVd.LIZLLL / c293721aVd.LIZIZ) * 1000.0d) / 1000.0d));
                    this.LIZJ.invoke("search_card_fluency", mapLIZJ);
                }
            }
        }
    }

    public final void LJIJJ(double d, double d2, String str, 1ZRE r9, String str2, EnumC293821aVn enumC293821aVn, Double d3, Double d4) {
        Map<String, Object> mapLIZJ = LIZJ();
        if (mapLIZJ.isEmpty()) {
            return;
        }
        mapLIZJ.put("scene", str);
        mapLIZJ.put("media_type", r9.getValue());
        mapLIZJ.put("timing_version", 2);
        LJIIL.getClass();
        mapLIZJ.put("duration_ms", Integer.valueOf(1Zen.LIZ(d, d2)));
        if (d3 != null) {
            mapLIZJ.put("display_prepare_to_frame_ms", Integer.valueOf(1Zen.LIZ(d3.doubleValue(), d2)));
        }
        if (d4 != null) {
            mapLIZJ.put("exposure_to_frame_ms", Integer.valueOf(1Zen.LIZ(d4.doubleValue(), d2)));
        }
        mapLIZJ.put("result", str2);
        if (enumC293821aVn != null) {
            mapLIZJ.put("failure_reason", enumC293821aVn.getValue());
        }
        this.LIZJ.invoke("search_card_play_first_frame_perf", mapLIZJ);
    }
}
