package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220240wbg {
    public final long LIZ;
    public final String LIZIZ;

    public C220240wbg(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean LIZ(String str, Function0 function0, boolean z) {
        C220230wbf c220230wbf;
        boolean z2;
        Function1 function1;
        long j = this.LIZ;
        String str2 = this.LIZIZ;
        synchronized (0CfM.LIZ) {
            c220230wbf = null;
            if (0CfM.LIZIZ == j && Intrinsics.LJI(0CfM.LIZJ, str2) && 0CfM.LIZLLL == 1) {
                boolean z3 = z && str.length() > 0;
                function1 = 0CfM.LJFF;
                if (function1 == null) {
                    0CfM.LIZLLL = z3 ? 2 : 3;
                    if (!z3) {
                        str = "";
                    }
                    0CfM.LJ = str;
                } else {
                    if (!z3) {
                        str = "";
                    }
                    c220230wbf = new C220230wbf(z3, str);
                    0CfM.LIZ();
                }
                z2 = true;
            } else {
                z2 = false;
                function1 = null;
            }
        }
        if (!z2) {
            return false;
        }
        function0.invoke();
        if (c220230wbf != null && function1 != null) {
            function1.invoke(c220230wbf);
        }
        return true;
    }
}
