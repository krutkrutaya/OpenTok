package ttpobfuscated;

import X.0304;
import X.03K8;
import X.03SI;
import X.C264605Bb;
import X.C348609Vm;
import java.security.SecureRandom;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class li {
    public static final List<Integer> a(int i, g6 g6Var) {
        double d = g6Var.b;
        if (d <= 0.0d) {
            return null;
        }
        int iLIZIZ = C264605Bb.LIZIZ(Math.ceil((Math.sqrt(i) * d) + g6Var.a));
        if (iLIZIZ < 0) {
            iLIZIZ = 0;
        }
        return 03SI.LLI(0304.LJIIZILJ(03K8.LJIIZILJ(0, i), C348609Vm.LIZ(new SecureRandom().nextLong())), Math.min(i, iLIZIZ));
    }
}
