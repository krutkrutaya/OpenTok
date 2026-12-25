package com.ss.android.ugc.aweme.tako.ccl.utils;

import X.00X6;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C244191ARp;
import com.google.gson.TypeAdapter;
import java.lang.Enum;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class IntEnumAdapter<T extends Enum<T>> extends TypeAdapter<T> {
    public final T LIZ;
    public final Function1<T, Integer> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (IntEnumAdapter<Enum<Object>>) 1306));

    /* JADX WARN: Multi-variable type inference failed */
    public IntEnumAdapter(Enum r3, 02zt r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
    }

    public final Object read(03FC r4) {
        03FE r1;
        if (r4 == null || (r1 = r4.LJLIIIL()) == null || C244191ARp.LIZ[r1.ordinal()] != 1) {
            return null;
        }
        Object objLIZLLL = ((00X6) this.LIZJ.getValue()).LIZLLL(Integer.valueOf(r4.LJJIZ()));
        return objLIZLLL == null ? this.LIZ : objLIZLLL;
    }

    public final void write(03qO r2, Object obj) {
        if (obj != null) {
            if (r2 != null) {
                r2.LJJLIIIIJ((Number) this.LIZIZ.invoke(obj));
            }
        } else if (r2 != null) {
            r2.LJJIIZI();
        }
    }
}
