package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0CWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97300CWw {
    public final C97310CWx LIZ;
    public final LinkedHashMap<String, C97310CWx> LIZIZ;

    public C97300CWw() {
        C97310CWx c97310CWx = new C97310CWx();
        this.LIZ = c97310CWx;
        LinkedHashMap<String, C97310CWx> linkedHashMap = new LinkedHashMap<>();
        this.LIZIZ = linkedHashMap;
        linkedHashMap.put("_pipeline", c97310CWx);
    }

    public final int LIZ() {
        Integer num;
        while (true) {
            try {
                Integer num2 = this.LIZ.LIZ;
                int iIntValue = num2 != null ? num2.intValue() : 0;
                List<String> list = C101050Cej.LIZ;
                Iterator<T> it = C101050Cej.LIZ.iterator();
                int i = 100;
                while (it.hasNext()) {
                    C97310CWx c97310CWx = this.LIZIZ.get((String) it.next());
                    if (c97310CWx != null && (num = c97310CWx.LIZ) != null) {
                        iIntValue += num.intValue() * i;
                    }
                    i *= 10;
                }
                return iIntValue;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final Map<String, String> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            for (Map.Entry<String, C97310CWx> entry : this.LIZIZ.entrySet()) {
                String str = entry.getValue().LIZIZ;
                if (str == null) {
                    str = "";
                }
                if (!c0.LJJJJJ(str)) {
                    String key = entry.getKey();
                    String str2 = entry.getValue().LIZIZ;
                    linkedHashMap.put(key, str2 != null ? str2 : "");
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public final String LIZJ() {
        return LIZIZ().toString();
    }

    public final C97310CWx LIZLLL(String str) {
        LinkedHashMap<String, C97310CWx> linkedHashMap = this.LIZIZ;
        C97310CWx c97310CWx = linkedHashMap.get(str);
        if (c97310CWx == null) {
            c97310CWx = new C97310CWx();
            linkedHashMap.put(str, c97310CWx);
        }
        return c97310CWx;
    }
}
