package com.ss.android.ugc.aweme.im.common.util.gson;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.google.gson.t;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BooleanDefaultFalseAdapter implements s<Boolean>, j<Boolean> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object deserialize(k kVar, Type type, i iVar) throws t {
        if (Intrinsics.LJI(kVar.LJIJJ(), "") || Intrinsics.LJI(kVar.LJIJJ(), "null")) {
            return Boolean.FALSE;
        }
        if (kVar.LJIJ().intValue() == 0 || kVar.LJIIL() == 0) {
            return Boolean.FALSE;
        }
        if (kVar.LJIJ().intValue() == 1 || kVar.LJIIL() == 1) {
            return Boolean.TRUE;
        }
        try {
            return Boolean.valueOf(kVar.LJFF());
        } catch (UnsupportedOperationException e) {
            throw new t(e);
        }
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return new q((Boolean) obj);
    }
}
