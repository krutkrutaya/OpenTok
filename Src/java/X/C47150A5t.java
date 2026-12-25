package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47150A5t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C09k7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47150A5t(C09k7 c09k7) {
        super(0);
        this.LL = c09k7;
    }

    public final Object invoke() {
        C09kU c09kULIZIZ;
        List<String> list;
        boolean z;
        C09kU c09kULIZIZ2;
        C09kU c09kULIZIZ3;
        C09kD c09kD = this.LL.LLJL;
        List<String> list2 = null;
        List<String> list3 = (c09kD == null || (c09kULIZIZ3 = c09kD.LIZIZ()) == null) ? null : c09kULIZIZ3.LJ;
        C09kD c09kD2 = this.LL.LLJL;
        if (c09kD2 != null && (c09kULIZIZ2 = c09kD2.LIZIZ()) != null) {
            list2 = c09kULIZIZ2.LIZLLL;
        }
        C09kD c09kD3 = this.LL.LLJL;
        if (c09kD3 != null && (c09kULIZIZ = c09kD3.LIZIZ()) != null && (list = c09kULIZIZ.LIZ) != null) {
            C09k7 c09k7 = this.LL;
            for (String str : list) {
                boolean z2 = true;
                if (list3 == null || !list3.contains(str)) {
                    z = false;
                    c09k7.LLJJIJIL.LIZJ(str);
                    c09k7.LLJJIJIL.LIZLLL(str, false);
                } else {
                    z = true;
                    c09k7.LLJJIJIL.LIZIZ(str);
                    c09k7.LLJJIJIL.LIZLLL(str, true);
                }
                if (list2 == null || !list2.contains(str)) {
                    z2 = false;
                }
                c09k7.LJIIJJI(str, z2, z);
            }
        }
        return Unit.LIZ;
    }
}
