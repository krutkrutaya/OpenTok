package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127260gat {
    public static final List<String> LJIIL = 0304.LJIIJJI(new String[]{"go_live_enable", "go_live_click", "loading", "create_room_start", "create_room_end", "loading_end", "countdown", "linkmic_button_show", "layout_show", "push_success"});
    public static final List<String> LJIILIIL = 0304.LJIIJJI(new String[]{"linkmic_button_show", "layout_show", "push_success"});
    public final Map<String, String> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function1<Map<String, String>, Unit> LIZJ;
    public final long LIZLLL;
    public long LJ;
    public final LinkedHashMap<String, Long> LJFF;
    public String LJI;
    public int LJII;
    public int LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public Function0<Unit> LJIIJJI;

    public C127260gat(Map map, C127280gav c127280gav, AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, int i) {
        this.LIZ = map;
        this.LIZIZ = c127280gav;
        this.LIZJ = aFwS194S0000000_19_I1;
        long jLongValue = ((Number) c127280gav.invoke()).longValue();
        this.LIZLLL = jLongValue;
        this.LJ = jLongValue;
        this.LJFF = new LinkedHashMap<>();
        this.LJI = "";
        this.LJII = i;
        this.LJIIIZ = "";
    }

    public static void LIZIZ(C127260gat c127260gat, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        if ((i & 4) != 0) {
            str6 = "";
        }
        if ((i & 8) != 0) {
            str5 = "";
        }
        int iLIZ = (i & 16) != 0 ? c127260gat.LIZ() : 0;
        synchronized (c127260gat) {
            if (c127260gat.LJI.length() > 0 || iLIZ != c127260gat.LJIIIIZZ) {
                return;
            }
            c127260gat.LJI = "fail";
            Map<String, String> mapLJ = c127260gat.LJ("fail", str, str2, str6, str5);
            c127260gat.LJII++;
            c127260gat.LIZJ.invoke(mapLJ);
        }
    }

    public static void LIZLLL(C127260gat c127260gat, String str, long j, int i) {
        int iLIZ = (i & 2) != 0 ? c127260gat.LIZ() : 0;
        if ((i & 4) != 0) {
            j = ((Number) c127260gat.LIZIZ.invoke()).longValue();
        }
        synchronized (c127260gat) {
            if (c127260gat.LJI.length() > 0 || iLIZ != c127260gat.LJIIIIZZ || j < c127260gat.LJ || !LJIIL.contains(str)) {
                return;
            }
            if (!Intrinsics.LJI(str, "loading_end") || c127260gat.LJFF.containsKey("loading")) {
                if (!c127260gat.LJFF.containsKey(str)) {
                    LinkedHashMap<String, Long> linkedHashMap = c127260gat.LJFF;
                    long j2 = j - c127260gat.LIZLLL;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    linkedHashMap.put(str, Long.valueOf(j2));
                }
                c127260gat.LJI(c127260gat.LJIIJ());
            }
        }
    }

    public static void LJIIIIZZ(C127260gat c127260gat, String str) {
        int iLIZ = c127260gat.LIZ();
        synchronized (c127260gat) {
            if (c127260gat.LJI.length() > 0 || iLIZ != c127260gat.LJIIIIZZ) {
                return;
            }
            c127260gat.LJIIIZ = str;
            c127260gat.LJI(c127260gat.LJIIJ());
        }
    }

    public final synchronized int LIZ() {
        return this.LJIIIIZZ;
    }

    public final void LIZJ() {
        synchronized (this) {
            if (this.LJI.length() > 0) {
                return;
            }
            this.LJI = "leave";
            String str = (String) 03SI.LJJLIL(this.LJFF.keySet());
            if (str == null) {
                str = "tab_select";
            }
            Map<String, String> mapLJ = LJ("leave", str, "", "", "");
            long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - this.LIZLLL;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            mapLJ.put("ts_leave", String.valueOf(jLongValue));
            this.LIZJ.invoke(mapLJ);
        }
    }

    public final Map<String, String> LJ(String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ);
        for (String str6 : LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ts_");
            sbLIZ.append(str6);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Long l = this.LJFF.get(str6);
            linkedHashMap.put(strLIZIZ, String.valueOf(l != null ? l.longValue() : -1L));
        }
        linkedHashMap.put("end_type", str);
        linkedHashMap.put("end_stage", str2);
        linkedHashMap.put("fail_type", str3);
        linkedHashMap.put("error_code", str4);
        linkedHashMap.put("error_msg", str5);
        linkedHashMap.put("room_id", this.LJIIIZ);
        linkedHashMap.put("is_resume", this.LJIIJ ? "1" : "0");
        linkedHashMap.put("retry_cnt", String.valueOf(this.LJII));
        return linkedHashMap;
    }

    public final void LJI(Map<String, String> map) {
        if (map == null) {
            return;
        }
        this.LIZJ.invoke(map);
        if (Intrinsics.LJI(map.get("end_type"), "success")) {
            Function0<Unit> function0 = this.LJIIJJI;
            this.LJIIJJI = null;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final synchronized void LJII(String str) {
        if (Intrinsics.LJI(this.LJI, "fail")) {
            List<String> list = LJIIL;
            int iIndexOf = list.indexOf(str);
            if (iIndexOf < 0) {
                return;
            }
            Iterator it = 03SI.LJJJJLL(list, iIndexOf).iterator();
            while (it.hasNext()) {
                this.LJFF.remove((String) it.next());
            }
            if (iIndexOf <= LJIIL.indexOf("create_room_start")) {
                this.LJIIIZ = "";
            }
            this.LJI = "";
            this.LJIIIIZZ++;
            this.LJ = ((Number) this.LIZIZ.invoke()).longValue();
        }
    }

    public final synchronized void LJIIIZ(boolean z) {
        if (this.LJI.length() == 0) {
            this.LJIIJ = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List<java.lang.String>] */
    public final Map<String, String> LJIIJ() {
        Collection arrayList;
        if (this.LJIIJ) {
            arrayList = LJIILIIL;
        } else {
            List<String> list = LJIIL;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(obj, "countdown")) {
                    arrayList.add(obj);
                }
            }
        }
        if (this.LJIIIZ.length() == 0) {
            return null;
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!this.LJFF.containsKey(it.next())) {
                    return null;
                }
            }
        }
        this.LJI = "success";
        return LJ("success", "push_success", "", "", "");
    }
}
