package com.ss.android.ugc.aweme.search.utils;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class MapDeserializerDoubleAsIntFix implements j<HashMap<String, Object>> {
    public static final Gson LIZ;
    public static final Type LIZIZ;

    static {
        e eVar = new e();
        Type type = new TypeToken<HashMap<String, Object>>() { // from class: X.0Htj
        }.getType();
        LIZIZ = type;
        eVar.LIZJ(new MapDeserializerDoubleAsIntFix(), type);
        LIZ = eVar.LIZ();
    }

    public static Object LIZ(k kVar) {
        kVar.getClass();
        if (kVar instanceof h) {
            ArrayList arrayList = new ArrayList();
            Iterator it = kVar.LJIILJJIL().iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ((k) it.next()));
            }
            return arrayList;
        }
        if (kVar instanceof n) {
            HashMap map = new HashMap();
            for (Map.Entry entry : kVar.LJIILL().entrySet()) {
                map.put(entry.getKey(), LIZ((k) entry.getValue()));
            }
            return map;
        }
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (obj instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        if (!(obj instanceof Number)) {
            return null;
        }
        Number numberLJIJ = qVarLJIILLIIL.LJIJ();
        return Math.ceil(numberLJIJ.doubleValue()) == ((double) numberLJIJ.longValue()) ? Long.valueOf(numberLJIJ.longValue()) : Double.valueOf(numberLJIJ.doubleValue());
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        return LIZ(kVar);
    }
}
