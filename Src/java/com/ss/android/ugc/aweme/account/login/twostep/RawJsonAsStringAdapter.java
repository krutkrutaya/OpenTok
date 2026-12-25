package com.ss.android.ugc.aweme.account.login.twostep;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.p;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RawJsonAsStringAdapter implements s<String>, j<String> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof m) {
            return null;
        }
        return kVar.toString();
    }

    public final k serialize(Object obj, Type type, r rVar) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            return m.LL;
        }
        try {
            new p();
            return p.LIZIZ(str);
        } catch (Exception unused) {
            return m.LL;
        }
    }
}
