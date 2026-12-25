package com.ss.android.ugc.aweme.filter.repository.internal.filterbox;

import X.03FC;
import X.03qO;
import X.0yKh;
import X.0yKi;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FilterBoxEffectNetListResponseTypeAdapter implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), 0yKh.class)) {
            return null;
        }
        e eVar = new e();
        ((ArrayList) eVar.LJ).add(new FilterEffectTypeAdapterFactory());
        final TypeAdapter typeAdapterLJIIJ = eVar.LIZ().LJIIJ(0yKi.class);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.filter.repository.internal.filterbox.FilterBoxEffectNetListResponseTypeAdapter.create.1
            public final T read(03FC r2) {
                return (T) typeAdapterLJIIJ.read(r2);
            }

            public final void write(03qO r2, T t) {
                typeAdapterLJIIJ.write(r2, t);
            }
        };
    }
}
