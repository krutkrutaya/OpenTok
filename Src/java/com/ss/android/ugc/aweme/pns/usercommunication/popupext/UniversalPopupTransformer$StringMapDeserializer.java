package com.ss.android.ugc.aweme.pns.usercommunication.popupext;

import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UniversalPopupTransformer$StringMapDeserializer implements j<Map<String, ? extends String>> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        n nVarLJIILL = kVar.LJIILL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : nVarLJIILL.entrySet()) {
            Object key = entry.getKey();
            k kVar2 = (k) entry.getValue();
            linkedHashMap.put(key, kVar2 instanceof n ? kVar2.toString() : kVar2 instanceof h ? kVar2.toString() : kVar2 instanceof q ? kVar2.LJIJJ() : kVar2 instanceof m ? "null" : kVar2.toString());
        }
        return linkedHashMap;
    }
}
