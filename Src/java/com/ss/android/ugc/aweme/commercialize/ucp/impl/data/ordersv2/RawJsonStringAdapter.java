package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.p;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RawJsonStringAdapter implements j<String>, s<String> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof m) {
            return null;
        }
        return ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) ? kVar.LJIJJ() : kVar.toString();
    }

    public final k serialize(Object obj, Type type, r rVar) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            new p();
            return p.LIZIZ(str);
        } catch (Throwable unused) {
            return new q(str);
        }
    }
}
