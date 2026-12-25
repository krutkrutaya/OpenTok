package com.ss.android.ugc.aweme.commentv2.commentlist.net;

import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TypeAdapterRuntimeTypeWrapper<T> extends TypeAdapter<T> {
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;
    public final Type LIZJ;

    public TypeAdapterRuntimeTypeWrapper(Gson gson, TypeAdapter<T> typeAdapter, Type type) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
        this.LIZJ = type;
    }

    public final T read(03FC r2) {
        return (T) this.LIZIZ.read(r2);
    }

    public final void write(03qO r5, T t) {
        TypeAdapter<T> typeAdapterLJIIIZ = this.LIZIZ;
        Type type = this.LIZJ;
        if (t != null && (type == Object.class || (type instanceof TypeVariable) || (type instanceof Class))) {
            type = t.getClass();
        }
        if (type != this.LIZJ) {
            typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(type));
            if (typeAdapterLJIIIZ instanceof ReflectiveTypeAdapterFactory.Adapter) {
                TypeAdapter<T> typeAdapter = this.LIZIZ;
                if (!(typeAdapter instanceof ReflectiveTypeAdapterFactory.Adapter)) {
                    typeAdapterLJIIIZ = typeAdapter;
                }
            }
        }
        typeAdapterLJIIIZ.write(r5, t);
    }
}
