package X;

import X.InterfaceC076200Sw;
import com.bytedance.als.ui.state.LiveState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.022I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C022I<API_COMPONENT extends InterfaceC076200Sw, STATE, ACTION> extends AbstractC376001eG<API_COMPONENT> implements InterfaceC076200Sw {
    public final API_COMPONENT LL = this;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C02H0(this));

    public abstract Function0<ACTION> E3();

    public final C371001dS<STATE> Y3() {
        return (C371001dS) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <V> LiveState<V> a4(02zr<STATE, ? extends V> r2) {
        return Y3().LIZ(r2);
    }

    public final STATE d4() {
        return Y3().LIZ;
    }

    @Override // X.AbstractC376001eG
    public API_COMPONENT getApiComponent() {
        return this.LL;
    }

    public final <SCENE extends AbstractC728402u0<STATE, ACTION>> 03Ch<Object, SCENE> o4() {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final AbstractC728402u0<STATE, ACTION> r3(AbstractC728402u0<STATE, ACTION> abstractC728402u0) {
        abstractC728402u0.LLJZIJLIL = Y3();
        abstractC728402u0.LLL = (ACTION) E3().invoke();
        return abstractC728402u0;
    }

    public final AbstractC728402u0<STATE, ACTION> s3(Class<?> cls) {
        return (AbstractC728402u0) cls.newInstance();
    }

    public final void s4(Function1<? super STATE, ? extends STATE> function1) {
        Y3().LIZJ(function1, true);
    }

    public final void t4(Function1<? super STATE, ? extends STATE> function1) {
        Y3().LIZLLL(function1, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <V> LiveState<V> u3(02zr<STATE, ? extends V> r2) {
        return Y3().LIZ(r2);
    }

    public abstract Function0<STATE> v3();

    public final void v4(Function1<? super STATE, Unit> function1) {
        function1.invoke(d4());
    }
}
