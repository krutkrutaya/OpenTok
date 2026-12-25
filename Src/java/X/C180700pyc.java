package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0pyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180700pyc {
    public static final C180700pyc LIZ = new C180700pyc();
    public static final List<0udp> LIZIZ = 0304.LJIIJJI(new 0udp[]{0wEi.LIZ, 1ELb.LIZ});

    public static Map LIZ(String str) {
        LinkedHashMap linkedHashMap;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.isNull(next) ? null : JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMap);
        if (th2 != null) {
            new AwS513S0100000_23_I1(th2, 70).invoke();
        }
        return 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
    }
}
