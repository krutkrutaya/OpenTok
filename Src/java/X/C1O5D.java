package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1O5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5D {
    public long LIZLLL;
    public int LJFF;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public int LJIIZILJ;
    public JSONObject LJIJ;
    public final String LIZ = "performance";
    public final String LIZIZ = "performance_step";
    public String LIZJ = "shop_search_result";
    public final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LJII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LJIIIIZZ = new ConcurrentHashMap<>();
    public int LJIIL = -1;
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public String LJIILL = "";
    public final int LJIILLIIL = 1;
    public Map<String, Long> LJIJI = new LinkedHashMap();
    public String LJIJJ = "";
    public final ConcurrentHashMap<String, String> LJIJJLI = new ConcurrentHashMap<>();
    public Map<String, Long> LJIL = new LinkedHashMap();
    public Map<String, Long> LJJ = new LinkedHashMap();

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("performance_info", this.LJIJJ);
        this.LJIJJ = "";
        for (Map.Entry<String, String> entry : this.LJIJJLI.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        this.LJIJJLI.clear();
    }

    public final JSONObject LIZIZ(String str, HashMap<String, Integer> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", this.LIZ);
        jSONObject.put("page_name", this.LIZJ);
        for (Map.Entry<String, Integer> entry : this.LJ.entrySet()) {
            String key = entry.getKey();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_index");
            if (Intrinsics.LJI(key, 02y4.LIZIZ(sbLIZ))) {
                jSONObject.put(entry.getKey(), entry.getValue().intValue());
            }
        }
        jSONObject.put("chunk_count", this.LJFF);
        for (Map.Entry<String, Long> entry2 : this.LJI.entrySet()) {
            String key2 = entry2.getKey();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_cost");
            if (Intrinsics.LJI(key2, 02y4.LIZIZ(sbLIZ2))) {
                jSONObject.put(entry2.getKey(), entry2.getValue().longValue());
            }
        }
        for (Map.Entry<String, Long> entry3 : this.LJII.entrySet()) {
            String key3 = entry3.getKey();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_lynx_render");
            if (Intrinsics.LJI(key3, 02y4.LIZIZ(sbLIZ3))) {
                jSONObject.put(entry3.getKey(), entry3.getValue().longValue());
            }
        }
        for (Map.Entry<String, Long> entry4 : this.LJIIIIZZ.entrySet()) {
            String key4 = entry4.getKey();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_render");
            if (Intrinsics.LJI(key4, 02y4.LIZIZ(sbLIZ4))) {
                jSONObject.put(entry4.getKey(), entry4.getValue().longValue());
            }
        }
        jSONObject.put("final_chunk_total_cost", this.LJIIJJI);
        jSONObject.put("root_enter_from_type", this.LJIIL);
        jSONObject.put("enter_method", this.LJIILIIL);
        jSONObject.put("client_request_id", this.LJIILJJIL);
        jSONObject.put("search_id", this.LJIILL);
        jSONObject.put("rd_mixed_page", this.LJIILLIIL);
        jSONObject.put("is_re_search", this.LJIIZILJ);
        Map<String, Long> map2 = this.LJIJI;
        if (map2 != null) {
            for (Map.Entry<String, Long> entry5 : map2.entrySet()) {
                jSONObject.put(entry5.getKey(), entry5.getValue().longValue());
            }
        }
        LIZ(jSONObject);
        Map<String, Long> map3 = this.LJIL;
        if (map3 != null) {
            for (Map.Entry<String, Long> entry6 : map3.entrySet()) {
                jSONObject.put(entry6.getKey(), entry6.getValue().longValue());
            }
        }
        Map<String, Long> map4 = this.LJJ;
        if (map4 != null) {
            for (Map.Entry<String, Long> entry7 : map4.entrySet()) {
                jSONObject.put(entry7.getKey(), entry7.getValue().longValue());
            }
        }
        for (Map.Entry<String, Integer> entry8 : map.entrySet()) {
            jSONObject.put(entry8.getKey(), entry8.getValue().intValue());
        }
        return jSONObject;
    }

    public final JSONObject LIZJ(HashMap<String, Integer> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", this.LIZIZ);
        jSONObject.put("page_name", this.LIZJ);
        jSONObject.put("root_enter_from_type", this.LJIIL);
        jSONObject.put("enter_method", this.LJIILIIL);
        jSONObject.put("client_request_id", this.LJIILJJIL);
        jSONObject.put("search_id", this.LJIILL);
        jSONObject.put("rd_mixed_page", this.LJIILLIIL);
        jSONObject.put("is_re_search", this.LJIIZILJ);
        for (Map.Entry<String, Integer> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue().intValue());
        }
        return jSONObject;
    }

    public final JSONObject LIZLLL(String str, HashMap<String, Integer> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", this.LIZ);
        jSONObject.put("page_name", this.LIZJ);
        for (Map.Entry<String, Integer> entry : this.LJ.entrySet()) {
            String key = entry.getKey();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_index");
            if (!Intrinsics.LJI(key, 02y4.LIZIZ(sbLIZ))) {
                jSONObject.put(entry.getKey(), entry.getValue().intValue());
            }
        }
        jSONObject.put("chunk_count", this.LJFF);
        for (Map.Entry<String, Long> entry2 : this.LJI.entrySet()) {
            String key2 = entry2.getKey();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_cost");
            if (!Intrinsics.LJI(key2, 02y4.LIZIZ(sbLIZ2))) {
                jSONObject.put(entry2.getKey(), entry2.getValue().longValue());
            }
        }
        for (Map.Entry<String, Long> entry3 : this.LJII.entrySet()) {
            String key3 = entry3.getKey();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_lynx_render");
            if (!Intrinsics.LJI(key3, 02y4.LIZIZ(sbLIZ3))) {
                jSONObject.put(entry3.getKey(), entry3.getValue().longValue());
            }
        }
        for (Map.Entry<String, Long> entry4 : this.LJIIIIZZ.entrySet()) {
            String key4 = entry4.getKey();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_render");
            if (!Intrinsics.LJI(key4, 02y4.LIZIZ(sbLIZ4))) {
                jSONObject.put(entry4.getKey(), entry4.getValue().longValue());
            }
        }
        jSONObject.put("first_chunk_total_cost", this.LJIIIZ);
        if (this.LJIIJ <= 0) {
            this.LJIIJ = this.LJIIJJI;
        }
        jSONObject.put("meaningful_chunk_total_cost", this.LJIIJ);
        jSONObject.put("root_enter_from_type", this.LJIIL);
        jSONObject.put("enter_method", this.LJIILIIL);
        jSONObject.put("client_request_id", this.LJIILJJIL);
        jSONObject.put("search_id", this.LJIILL);
        jSONObject.put("rd_mixed_page", this.LJIILLIIL);
        jSONObject.put("is_re_search", this.LJIIZILJ);
        Map<String, Long> map2 = this.LJIJI;
        if (map2 != null) {
            for (Map.Entry<String, Long> entry5 : map2.entrySet()) {
                jSONObject.put(entry5.getKey(), entry5.getValue().longValue());
            }
        }
        LIZ(jSONObject);
        Map<String, Long> map3 = this.LJIL;
        if (map3 != null) {
            for (Map.Entry<String, Long> entry6 : map3.entrySet()) {
                jSONObject.put(entry6.getKey(), entry6.getValue().longValue());
            }
        }
        Map<String, Long> map4 = this.LJJ;
        if (map4 != null) {
            for (Map.Entry<String, Long> entry7 : map4.entrySet()) {
                jSONObject.put(entry7.getKey(), entry7.getValue().longValue());
            }
        }
        JSONObject jSONObject2 = this.LJIJ;
        if (jSONObject2 != null) {
            0Axm.LIZIZ(jSONObject2, new AwS590S0100000_38_I1(jSONObject, 109));
        }
        for (Map.Entry<String, Integer> entry8 : map.entrySet()) {
            jSONObject.put(entry8.getKey(), entry8.getValue().intValue());
        }
        return jSONObject;
    }

    public final void LJ(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap<String, Long> concurrentHashMap = this.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_lynx_render");
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), lValueOf);
    }

    public final void LJFF(long j, String str) {
        Long lValueOf = Long.valueOf(j - this.LIZLLL);
        ConcurrentHashMap<String, Long> concurrentHashMap = this.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_render");
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), lValueOf);
    }
}
