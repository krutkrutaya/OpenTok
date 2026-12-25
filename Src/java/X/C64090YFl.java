package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64090YFl {
    public static final Map<String, Object> LIZ(n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(nVar.size());
        for (Map.Entry entry : nVar.entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZJ((k) entry.getValue()));
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> LIZIZ(Object obj) {
        n nVar;
        if (obj == null) {
            return null;
        }
        if (obj instanceof n) {
            return LIZ((n) obj);
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key != null) {
                    String string = key.toString();
                    if (value instanceof k) {
                        value = LIZJ((k) value);
                    }
                    linkedHashMap.put(string, value);
                }
            }
            return linkedHashMap;
        }
        if ((obj instanceof k) || (obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof Character)) {
            return null;
        }
        try {
            n nVarLJIJJLI = new Gson().LJIJJLI(obj);
            nVar = nVarLJIJJLI instanceof n ? nVarLJIJJLI : null;
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        if (nVar2 != null) {
            return LIZ(nVar2);
        }
        return null;
    }

    public static final Object LIZJ(k kVar) {
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof q) {
            q qVar = (q) kVar;
            Object obj = qVar.LL;
            return obj instanceof Boolean ? Boolean.valueOf(qVar.LJFF()) : obj instanceof Number ? qVar.LJIJ() : qVar.LJIJJ();
        }
        if (!(kVar instanceof h)) {
            if (kVar instanceof n) {
                return LIZ((n) kVar);
            }
            return null;
        }
        Iterable iterable = (Iterable) kVar;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZJ((k) it2.next()));
        }
        return arrayList;
    }
}
