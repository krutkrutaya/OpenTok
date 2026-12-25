package ttpobfuscated;

import X.00fM;
import X.02y9;
import X.02zz;
import X.0305;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.logging.LogEntry;
import ttp.orbu.sdk.logging.LogParams;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class t4 {
    public static final t4 a = new t4();

    public static /* synthetic */ String a(t4 t4Var, JSONObject jSONObject, String str, String str2, Date date, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = true;
        }
        return t4Var.a(jSONObject, str, str2, date, z);
    }

    public static /* synthetic */ JSONObject a(t4 t4Var, String str, String str2, Date date, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = true;
        }
        return t4Var.a(str, str2, date, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LogParams a(t4 t4Var, List list, String str, Map map, Map map2, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 8) != 0) {
            map2 = 02y9.LJII();
        }
        return t4Var.a((List<? extends th<? extends e2>>) list, str, (Map<String, String>) map, (Map<String, String>) map2, str2);
    }

    public final String a(JSONObject jSONObject, String str, String str2, Date date, boolean z) throws JSONException {
        JSONObject jSONObjectA = a(str, str2, date, z);
        jSONObjectA.put("metadata", jSONObject);
        return 00fM.I3(jSONObjectA);
    }

    public final String a(th<? extends e2> thVar) {
        return a(thVar instanceof ca ? ((ca) thVar).m.j() : thVar instanceof ee ? ((ee) thVar).m.l() : new JSONObject(thVar.b()), thVar.a().toString(), thVar.d(), thVar.h(), true);
    }

    public final JSONObject a(String str, String str2, Date date, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("operatingSystem", "android");
        jSONObject.put("id", str);
        jSONObject.put("kind", str2);
        jSONObject.put("timestamp", x3.c(date, (TimeZone) null, (Locale) null, 3, (Object) null));
        jSONObject.put("sent", z);
        return jSONObject;
    }

    public final LogParams a(List<? extends th<? extends e2>> list, String str, Map<String, String> map, Map<String, String> map2, String str2) {
        String str3 = str2;
        z3.a aVar = z3.a;
        z3.b.a(aVar, "Transform to LogParams", 02zz.LIZ(t4.class).LIZJ(), (Throwable) null, 4, (Object) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            aVar.getClass();
            str3 = z3.a.d ? "testLogId1" : u4.a;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (th<? extends e2> thVar : list) {
            arrayList.add(new LogEntry(thVar.a().toString(), a.a(thVar), thVar.h()));
        }
        return new LogParams(arrayList, g4.d(), str, null, null, linkedHashMap, str3);
    }
}
