package X;

import X.InterfaceC636908rV;
import X.InterfaceC646208t0;
import android.os.Handler;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC632908qr<T extends InterfaceC636908rV, E extends InterfaceC646208t0> implements InterfaceC632808qq<T, E> {
    public static final C03MC LIZJ = C476608Gc.LIZ();
    public final Map<InterfaceC0277039i<? extends T>, Set<C647208tA<T, E>>> LIZ = new LinkedHashMap();
    public Function2<? super T, ? super E, Unit> LIZIZ;

    @Override // X.InterfaceC632808qq
    public final Map<InterfaceC0277039i<? extends T>, Set<C647208tA<T, E>>> LJIIIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC632808qq
    public final void LJIIJ(Function2<? super T, ? super E, Unit> function2) {
        this.LIZIZ = function2;
    }

    @Override // X.InterfaceC632808qq
    public final void LJIILLIIL(InterfaceC632808qq<T, E> interfaceC632808qq, C647208tA<T, E> c647208tA) {
        Set<C647208tA<T, E>> linkedHashSet = interfaceC632808qq.LJIIIZ().get(c647208tA.LIZ);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
        }
        if (linkedHashSet.contains(c647208tA)) {
            return;
        }
        linkedHashSet.add(c647208tA);
        interfaceC632808qq.LJIIIZ().put(c647208tA.LIZ, linkedHashSet);
    }

    public abstract InterfaceC138403gf<T> LJIIZILJ();

    @Override // X.InterfaceC632808qq
    public void onEvent(E e) {
        00fM.LJJLJ((Handler) C476608Gc.LIZIZ.getValue(), new 0Fzr(this, e));
    }
}
