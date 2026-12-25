package X;

import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ht3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49780Ht3<K, V> implements InterfaceC49730Hsy<Pair<? extends K, ? extends V>> {
    public final WeakReference<InterfaceC07740GHt<Pair<K, V>>> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C49830Ht8());

    public C49780Ht3(InterfaceC07740GHt<Pair<K, V>> interfaceC07740GHt) {
        this.LIZ = new WeakReference<>(interfaceC07740GHt);
    }

    @Override // X.InterfaceC49730Hsy
    public final 07nX LIZJ() {
        03D3 r2 = (03D3) this.LIZIZ.getValue();
        final C50080HtX c50080HtX = new C50080HtX(this);
        return r2.LJJIJLIJ(new 03C7() { // from class: X.0HtY
            public final void accept(Object obj) {
                Function1 function1 = c50080HtX;
                02xm.LIZ("TraceableObservedImpl@3741.observeTraceable$1L");
                function1.invoke(obj);
                02xm.LIZIZ("TraceableObservedImpl@3741.observeTraceable$1L");
            }
        });
    }

    @Override // X.InterfaceC49730Hsy
    public final void LIZLLL(0Mib<Pair<K, V>> r2) {
        ((AbstractC49810Ht6) this.LIZIZ.getValue()).accept(r2);
    }
}
