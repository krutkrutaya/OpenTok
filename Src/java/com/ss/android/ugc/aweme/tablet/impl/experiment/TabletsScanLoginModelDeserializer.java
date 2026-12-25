package com.ss.android.ugc.aweme.tablet.impl.experiment;

import X.02y9;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TabletsScanLoginModelDeserializer implements j<TabletsScanLoginModel> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        String strLJIJJ;
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("host");
            if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "";
            }
            Set setSingleton = Collections.singleton("host");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : nVarLJIILL.entrySet()) {
                String str = (String) entry.getKey();
                k kVar2 = (k) entry.getValue();
                if (!setSingleton.contains(str)) {
                    linkedHashMap.put(str, kVar2.LJIJJ());
                }
            }
            return new TabletsScanLoginModel(strLJIJJ, linkedHashMap);
        } catch (Exception unused) {
            return new TabletsScanLoginModel("", 02y9.LJII());
        }
    }
}
