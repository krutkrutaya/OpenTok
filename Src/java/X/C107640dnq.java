package X;

import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.text.w;

/* renamed from: X.0dnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107640dnq {
    public static final boolean LIZ(AbstractC108450dpF abstractC108450dpF) {
        return abstractC108450dpF.LJIL() || LIZIZ(abstractC108450dpF);
    }

    public static final boolean LIZIZ(AbstractC108450dpF abstractC108450dpF) {
        return (abstractC108450dpF instanceof C108460dpG) && w.LJJIIZ(abstractC108450dpF.LJIILJJIL(), " ", false);
    }

    public static final void LIZJ(AbstractC108450dpF abstractC108450dpF) {
        if (LIZIZ(abstractC108450dpF)) {
            C108460dpG c108460dpG = (C108460dpG) abstractC108450dpF;
            c108460dpG.LJIIIZ = (String) AFwS193S0000000_18_I1.get$arr$(1).invoke(c108460dpG.LJIIIZ);
        }
    }
}
