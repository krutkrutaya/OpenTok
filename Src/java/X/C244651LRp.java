package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244651LRp {
    public final 0hIW LIZ;
    public final EnumC244691LRt LIZIZ;
    public final 0hIV LIZJ;

    public C244651LRp(0hIW r1, EnumC244691LRt enumC244691LRt, 0hIV r3) {
        this.LIZ = r1;
        this.LIZIZ = enumC244691LRt;
        this.LIZJ = r3;
    }

    public static void LIZ(C244651LRp c244651LRp, Function0 function0) {
        EnumC244691LRt enumC244691LRt = c244651LRp.LIZIZ;
        0hIW r1 = c244651LRp.LIZ;
        if (enumC244691LRt == null) {
            r1.getClass();
            enumC244691LRt = EnumC244691LRt.P2;
        }
        List list = (List) r1.LIZIZ.get(enumC244691LRt);
        if (list != null) {
            list.add(function0);
        } else {
            r1.LIZIZ.put(enumC244691LRt, AnonymousClass0304.LJIILJJIL(function0));
        }
    }
}
