package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56360K9v {
    public final Function1<C0KBK, Float> LIZ;
    public final Function1<C0KBK, Float> LIZIZ;
    public final boolean LIZJ;

    public C56360K9v() {
        this(null, null, 7);
    }

    public C56360K9v(Function1 function1, Function1 function12, int i) {
        function1 = (i & 1) != 0 ? new 1XXA() : function1;
        function12 = (i & 2) != 0 ? new 1XXB() : function12;
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56360K9v)) {
            return false;
        }
        C56360K9v c56360K9v = (C56360K9v) obj;
        return Intrinsics.LJI(this.LIZ, c56360K9v.LIZ) && Intrinsics.LJI(this.LIZIZ, c56360K9v.LIZIZ) && this.LIZJ == c56360K9v.LIZJ;
    }
}
