package X;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;

/* renamed from: X.0qAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184210qAf {
    public static final Map<String, String> LIZ(Bundle bundle) {
        Object obj;
        C184220qAg c184220qAg = new C184220qAg(03dE.LJIIL(new 07ZL(bundle.keySet()), AFwS200S0000000_23_I1.get$arr$(9)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Object> it2 = c184220qAg.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String string = null;
            try {
                obj = bundle.get((String) next);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                if (obj instanceof Bundle) {
                    string = LIZ((Bundle) obj).toString();
                } else if ((obj instanceof CharSequence) || (obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof Enum)) {
                    string = obj.toString();
                } else if (obj instanceof Class) {
                    string = ((Class) obj).getName();
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(obj.getClass().getName());
                    sbLIZ.append(':');
                    sbLIZ.append(obj);
                    string = 02y4.LIZIZ(sbLIZ);
                }
            }
            linkedHashMap.put(next, string);
        }
        return linkedHashMap;
    }
}
