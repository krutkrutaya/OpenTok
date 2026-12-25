package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;

/* renamed from: X.1X6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X6W {
    public final 1T6H<String> LIZ;
    public final 1T6H<List<1T5R>> LIZIZ;

    public C1X6W(1T6H<String> r1, 1T6H<List<1T5R>> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(C262631X5f c262631X5f, Function1<? super C262631X5f, Unit> function1) {
        if (c262631X5f.LJFF != null && (!r0.isEmpty())) {
            function1.invoke(c262631X5f);
            return;
        }
        1T6H<List<1T5R>> r3 = this.LIZIZ;
        if (r3 == null) {
            function1.invoke(c262631X5f);
        } else {
            r3.LIZIZ(new AwS383S0200000_42_I1(c262631X5f, (C262631X5f) function1, (Function1<? super C262631X5f, Unit>) 29), new AwS383S0200000_42_I1(c262631X5f, (C262631X5f) function1, (Function1<? super C262631X5f, Unit>) 30));
        }
    }
}
