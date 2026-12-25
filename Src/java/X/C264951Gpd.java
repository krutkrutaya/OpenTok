package X;

import com.google.gson.h;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Gpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264951Gpd {
    public final Function2<String, Map<String, String>, Unit> LIZ;
    public final Function0<Long> LIZIZ;
    public String LIZJ;
    public final long LIZLLL;
    public boolean LJ;
    public final Map<String, String> LJFF;

    public C264951Gpd(String str, C264961Gpe c264961Gpe) {
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(750);
        this.LIZ = c264961Gpe;
        this.LIZIZ = aFwS164S0000000_34_I1;
        String string = UUID.randomUUID().toString();
        this.LIZLLL = ((Number) aFwS164S0000000_34_I1.invoke()).longValue();
        Map<String, String> mapLJIIJJI = C754102y9.LJIIJJI(new Pair("place_order_session_id", string), new Pair("button_action", str));
        this.LJFF = mapLJIIJJI;
        c264961Gpe.invoke("bwtt_checkout_button_click", mapLJIIJJI);
    }

    public static void LIZIZ(C264951Gpd c264951Gpd, EnumC215661Era enumC215661Era, String str, String str2, String str3, int i) {
        String str4 = str2;
        String str5 = str;
        if ((i & 2) != 0) {
            str5 = "";
        }
        if ((i & 4) != 0) {
            str4 = "";
        }
        c264951Gpd.LIZ(enumC215661Era, str5, str4, (i & 8) == 0 ? str3 : "", (i & 16) != 0 ? 03FD.INSTANCE : null);
    }

    public final void LIZ(EnumC215661Era enumC215661Era, String str, String str2, String str3, List<String> list) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJFF);
        linkedHashMap.put("precondition_result", enumC215661Era.getValue());
        linkedHashMap.put("error_code", str);
        linkedHashMap.put("error_message", str2);
        linkedHashMap.put("error_stage", str3);
        h hVar = new h();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            hVar.LJJIFFI((String) it.next());
        }
        linkedHashMap.put("missing_fields", hVar.toString());
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - this.LIZLLL;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        linkedHashMap.put("payment_duration_ms", String.valueOf(jLongValue));
        String str4 = this.LIZJ;
        if (str4 != null) {
            linkedHashMap.put("place_order_id", str4);
        }
        this.LIZ.invoke("bwtt_checkout_precondition_result", linkedHashMap);
    }
}
