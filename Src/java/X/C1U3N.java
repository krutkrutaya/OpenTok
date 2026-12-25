package X;

import Y.AObjectS153S0200000_41_I1;
import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1U3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3N<T> implements InterfaceC284531Tlr<T> {
    public final Function1<039i<?>, 092n<T>> LIZ;
    public final C1U3L<C1U3Q<T>> LIZIZ = new C1U3L<>();

    public C1U3N(Function1<? super 039i<?>, ? extends 092n<T>> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC284531Tlr
    public final 092n<T> LIZ(039i<Object> r5) {
        C1U3M c1u3m = (C1U3M) this.LIZIZ.get(03cf.LIZ(r5));
        Object objInvoke = c1u3m.reference.get();
        if (objInvoke == null) {
            AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1 = new AObjectS153S0200000_41_I1(r5, this, 5);
            synchronized (c1u3m) {
                objInvoke = c1u3m.reference.get();
                if (objInvoke == null) {
                    objInvoke = aObjectS153S0200000_41_I1.invoke();
                    c1u3m.reference = new SoftReference<>(objInvoke);
                }
            }
        }
        return ((C1U3Q) objInvoke).LIZ;
    }
}
