package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295871UFl<V> implements 03VE<Object, V> {
    public final V LL;
    public final Function0<C05PE<Keva, String, V>> LLJJIJI;
    public V LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 1005));

    /* JADX WARN: Multi-variable type inference failed */
    public C295871UFl(V v, Function0<? extends C05PE<? extends Keva, String, ? extends V>> function0) {
        this.LL = v;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = v;
    }

    public final V getValue(Object obj, 02zm<?> r5) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, this.LL)) {
            this.LLJJIJIIJIL = (V) 06T8.LIZ((Keva) ((C05PE) this.LLJJIJIL.getValue()).getFirst(), ((C05PE) this.LLJJIJIL.getValue()).getThird(), (String) ((C05PE) this.LLJJIJIL.getValue()).getSecond());
        }
        return this.LLJJIJIIJIL;
    }

    public final void setValue(Object obj, 02zm<?> r4, V v) {
        this.LLJJIJIIJIL = v;
        06T8.LIZIZ((Keva) ((C05PE) this.LLJJIJIL.getValue()).getFirst(), v, (String) ((C05PE) this.LLJJIJIL.getValue()).getSecond());
    }
}
