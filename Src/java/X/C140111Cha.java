package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS19S1110000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1Cha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140111Cha implements InterfaceC138531Cf2 {
    public String LIZ;
    public Map<String, ? extends Object> LIZIZ = 02y9.LJII();
    public Map<String, ? extends Object> LIZJ = 02y9.LJII();
    public Map<String, ? extends Object> LIZLLL = 02y9.LJII();
    public Map<String, ? extends Object> LJ = 02y9.LJII();
    public JSONObject LJFF;
    public JSONObject LJI;

    @Override // X.InterfaceC138531Cf2
    public final synchronized Map<String, Object> LIZ() {
        return new LinkedHashMap(this.LIZIZ);
    }

    @Override // X.InterfaceC138531Cf2
    public final synchronized String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC138531Cf2
    public final synchronized Map<String, Object> LIZJ() {
        return new LinkedHashMap(this.LJ);
    }

    @Override // X.InterfaceC138531Cf2
    public final synchronized Map<String, Object> LIZLLL() {
        return new LinkedHashMap(this.LIZLLL);
    }

    public final synchronized void LJ(Object obj, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZJ);
        linkedHashMap.put(str, obj);
        this.LIZJ = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LJ);
        linkedHashMap2.put("page_params", 00fM.I3(new JSONObject(this.LIZJ)));
        this.LJ = linkedHashMap2;
    }

    public final synchronized String LJFF(String str, boolean z) {
        String strI3;
        String strI32;
        String strI33;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.data.refresh", new AwS19S1110000_33_I1(str, z, this, 8), true);
        LJ(Long.valueOf(System.currentTimeMillis()), "update_template_time");
        LJ(z ? "1" : "0", "is_new");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", str);
        JSONObject jSONObject2 = this.LJI;
        if (jSONObject2 == null || (strI3 = 00fM.I3(jSONObject2)) == null) {
            strI3 = "";
        }
        jSONObject.put("e2e_time_info", strI3);
        JSONObject jSONObject3 = this.LJFF;
        if (jSONObject3 == null || (strI32 = 00fM.I3(jSONObject3)) == null) {
            strI32 = "";
        }
        jSONObject.put("chain_info", strI32);
        jSONObject.put("center_acting_opt", "1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTemplateData ");
        sbLIZ.append(System.currentTimeMillis());
        jSONObject.put("debug_key", 02y4.LIZIZ(sbLIZ));
        strI33 = 00fM.I3(jSONObject);
        this.LIZ = strI33;
        return strI33;
    }

    public final synchronized void LJI(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        this.LIZ = str;
        this.LIZIZ = 02y9.LJIJJLI(map);
        this.LIZJ = 02y9.LJIJJLI(map);
        this.LIZLLL = 02y9.LJIJJLI(map2);
        this.LJ = 02y9.LJIJJLI(map3);
    }

    public final synchronized void LJII(Map<String, ? extends Object> map) {
        this.LIZLLL = 02y9.LJIJJLI(map);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJ);
        linkedHashMap.put("track_params", C222206ke.LJIIIIZZ(this.LIZLLL));
        this.LJ = linkedHashMap;
    }

    public final synchronized void LJIIIIZZ(JSONObject jSONObject) {
        String strI3;
        String string;
        String string2;
        JSONObject jSONObjectLIZ = 0S2v.LIZ(jSONObject);
        Object obj = this.LIZJ.get("is_enter_room_card");
        String str = null;
        if (obj != null && (string2 = obj.toString()) != null && string2.length() > 0) {
            jSONObjectLIZ.put("is_enter_room_card", string2);
        }
        Object obj2 = this.LIZJ.get("is_sync_enter_room");
        if (obj2 != null && (string = obj2.toString()) != null && string.length() > 0) {
            jSONObjectLIZ.put("is_sync_enter_room", string);
        }
        this.LJI = jSONObjectLIZ;
        String str2 = this.LIZ;
        if (str2 != null) {
            try {
                strI3 = 00fM.I3(new JSONObject(str2).put("e2e_time_info", 00fM.I3(jSONObjectLIZ)));
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (!030D.isFailure-impl(strI3)) {
                str2 = strI3;
            }
            str = str2;
            this.LIZ = str;
        } else {
            this.LIZ = str;
        }
    }
}
