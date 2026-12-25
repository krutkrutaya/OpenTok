package X;

import X.InterfaceC636908rV;
import X.InterfaceC646208t0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C645608su<T extends InterfaceC636908rV, E extends InterfaceC646208t0> {
    public final InterfaceC0277039i<? extends T> LIZ;
    public C0278039j LIZIZ;
    public AbstractC646308t1 LIZJ;
    public final List<Function1<C647208tA<T, E>, Unit>> LIZLLL = new ArrayList();
    public final List<Function1<C647208tA<T, E>, Unit>> LJ = new ArrayList();
    public final List<Function1<C647208tA<T, E>, Boolean>> LJFF = new ArrayList();

    public C645608su(InterfaceC0277039i<? extends T> interfaceC0277039i) {
        this.LIZ = interfaceC0277039i;
    }

    public final void LIZ(Function1<? super C647208tA<T, E>, Unit> function1) {
        ((ArrayList) this.LJ).add(function1);
    }
}
