package X;

import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAG implements 07rH {
    public final Map<String, Object> LIZ;
    public final 0Afq LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final Set<String> LJFF;
    public final Object LJI;

    public C0KAG(0Afj r3) {
        String string;
        String string2;
        Map map = r3.LJIIIIZZ;
        Map<String, Object> mapLJII = (map == null || (mapLJII = 02y9.LJIJJLI(map)) == null) ? 02y9.LJII() : mapLJII;
        this.LIZ = mapLJII;
        this.LIZIZ = r3.LIZIZ();
        Object obj = mapLJII.get("trigger_id");
        this.LIZJ = (obj == null || (string2 = obj.toString()) == null) ? String.valueOf(r3.LIZ) : string2;
        Object obj2 = mapLJII.get("trigger_biz");
        this.LIZLLL = (obj2 == null || (string = obj2.toString()) == null) ? "ApiCalling" : string;
        this.LJ = new HashMap();
        this.LJFF = new LinkedHashSet();
        this.LJI = new Object();
    }

    public final Object LIZ(String str) {
        Object value;
        if (Intrinsics.LJI(str, "trigger_id")) {
            return this.LIZJ;
        }
        if (Intrinsics.LJI(str, "trigger_biz")) {
            return this.LIZLLL;
        }
        synchronized (this.LJI) {
            this.LJFF.add(str);
            if (((HashMap) this.LJ).containsKey(str)) {
                return ((HashMap) this.LJ).get(str);
            }
            if (this.LIZ.containsKey(str)) {
                return this.LIZ.get(str);
            }
            try {
                0Afq r0 = this.LIZIZ;
                value = r0 != null ? r0.getValue(str) : null;
                030D.constructor-impl(value);
            } catch (Throwable th) {
                value = new 030F(th);
                030D.constructor-impl(value);
            }
            if (030D.isFailure-impl(value)) {
                return null;
            }
            return value;
        }
    }

    public final Object anyForKey(String str) {
        return LIZ(str);
    }

    public final Map<String, ?> dictForKey(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ instanceof Map) {
            return (Map) objLIZ;
        }
        return null;
    }

    public final void setContextValue(Object obj, String str) {
        synchronized (this.LJI) {
            ((HashMap) this.LJ).put(str, obj);
        }
    }

    public final String stringForKey(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ instanceof String) {
            return (String) objLIZ;
        }
        return null;
    }

    public final String triggerId() {
        return this.LIZJ;
    }
}
