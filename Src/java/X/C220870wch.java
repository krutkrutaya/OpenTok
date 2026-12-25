package X;

import Y.AgS186S0200000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220870wch {
    public static final 03gM LIZ(final 07lr r1, final Function1 function1) {
        return 07jk.LJIIZILJ(new 03gM<Object>() { // from class: X.0wci
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS186S0200000_26_I1(function1, r5, 0), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }

    public static final void LIZIZ(03gj r1, Function1 function1) {
        r1.setValue(function1.invoke(r1.getValue()));
    }
}
