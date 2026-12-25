package com.ss.android.ugc.aweme.tangram.utils;

import X.02xx;
import X.02zt;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import java.lang.Enum;
import java.lang.reflect.Type;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IntEnumDeserializer<T extends Enum<T>> implements j<T> {
    public final T[] LIZ;
    public final Function1<T, Integer> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public IntEnumDeserializer(Enum[] enumArr, 02zt r2) {
        this.LIZ = enumArr;
        this.LIZIZ = r2;
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof q) {
            String strLJIJJ = kVar.LJIILLIIL().LJIJJ();
            Integer numLJIIJJI = 02xx.LJIIJJI(strLJIJJ);
            if (numLJIIJJI != null) {
                for (T t : this.LIZ) {
                    if (((Number) this.LIZIZ.invoke(t)).intValue() == numLJIIJJI.intValue()) {
                        return t;
                    }
                }
            } else {
                for (T t2 : this.LIZ) {
                    if (w.LJIJJ(t2.name(), strLJIJJ, true)) {
                        return t2;
                    }
                }
            }
        }
        return null;
    }
}
