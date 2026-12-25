package com.bytedance.tiktok.creationmodel.nano.core;

import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ControlledModelSerializer implements s<Controlled<?, ?>> {
    public final k serialize(Object obj, Type type, r rVar) {
        return ((TreeTypeAdapter.a) rVar).LIZIZ(((Controlled) obj)._value);
    }
}
