package ttpobfuscated;

import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class g3$a {
    public static int a(g3 g3Var, List list, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: countAll");
        }
        if ((i & 1) != 0) {
            list = 03FD.INSTANCE;
        }
        return g3Var.a(list);
    }

    public static /* synthetic */ List a(g3 g3Var, String str, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getByKind");
        }
        if ((i2 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        return g3Var.a(str, i);
    }

    public static List a(g3 g3Var, List list, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getAll");
        }
        if ((i2 & 1) != 0) {
            list = 03FD.INSTANCE;
        }
        if ((i2 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        return g3Var.a(list, i);
    }
}
