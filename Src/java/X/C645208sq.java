package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C645208sq {
    public static final <T extends InterfaceC636908rV, E extends InterfaceC646208t0> void LIZ(InterfaceC632808qq<T, E> interfaceC632808qq, Function1<? super C645408ss<T, E>, Unit> function1) {
        C645408ss c645408ss = new C645408ss();
        function1.invoke(c645408ss);
        C0278039j c0278039j = c645408ss.LIZ;
        if (c0278039j == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Pair pair = new Pair(c0278039j, c645408ss.LIZIZ);
        InterfaceC0277039i interfaceC0277039i = (InterfaceC0277039i) pair.getFirst();
        for (C647008t8 c647008t8 : (List) pair.getSecond()) {
            interfaceC632808qq.LJIILLIIL(interfaceC632808qq, new C647208tA<>(interfaceC0277039i, c647008t8.LIZIZ, c647008t8.LIZJ, c647008t8.LIZLLL, c647008t8.LJ, c647008t8.LJFF));
        }
    }
}
