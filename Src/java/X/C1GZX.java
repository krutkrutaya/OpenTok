package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZX {
    public static final JSONObject LJFF;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final List<String> LJ;

    static {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("apiVersion", 2);
        jSONObject.put("apiVersionMinor", 0);
        LJFF = jSONObject;
    }

    public C1GZX(String str, String str2, List list, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = list;
    }

    public static JSONObject LIZIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "BANK_ACCOUNT");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "PIX");
        JSONObject jSONObject3 = new JSONObject();
        if (str != null) {
            jSONObject3.put("dynamicQrCode", str);
        }
        jSONObject2.put("parameters", jSONObject3);
        jSONObject.put("processingSpecification", jSONObject2);
        return jSONObject;
    }

    public final JSONObject LIZ(List<String> list, boolean z) throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        List<String> list2 = this.LJ;
        jSONObject2.put("allowedAuthMethods", (list2 == null || !(list2.isEmpty() ^ true)) ? new JSONArray((Collection) C255011GZb.LIZJ) : new JSONArray((Collection) this.LJ));
        List<String> list3 = Intrinsics.LJI(this.LIZJ.toLowerCase(Locale.ROOT), "br") ? C255011GZb.LIZIZ : C255011GZb.LIZ;
        if (list == null || list.isEmpty()) {
            jSONArray = new JSONArray((Collection) list3);
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list3) {
                if (list.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            jSONArray = new JSONArray((Collection) arrayList);
        }
        jSONObject2.put("allowedCardNetworks", jSONArray);
        jSONObject2.put("assuranceDetailsRequired", true);
        if (z) {
            jSONObject2.put("allowPrepaidCards", false);
        }
        jSONObject.put("type", "CARD");
        jSONObject.put("parameters", jSONObject2);
        return jSONObject;
    }
}
