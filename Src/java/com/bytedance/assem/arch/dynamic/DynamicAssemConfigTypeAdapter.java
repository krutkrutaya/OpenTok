package com.bytedance.assem.arch.dynamic;

import X.02y9;
import X.02zz;
import X.039i;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DynamicAssemConfigTypeAdapter implements s<039i<? extends DynamicAssem>>, j<039i<? extends DynamicAssem>> {
    public static final Map<String, 039i<? extends DynamicAssem>> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("com.bytedance.assem.arch.dynamic.DynamicAssem", 02zz.LIZ(DynamicAssem.class))});

    public final Object deserialize(k kVar, Type type, i iVar) {
        return ((LinkedHashMap) LIZ).get(kVar.LJIJJ());
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return new q(((039i) obj).LJI());
    }
}
