package j14;

import X.C1VP3;
import X.C1VPB;
import X.C323821VOy;
import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class d0<T> implements C1VP3<T> {
    public final LiveData<T> LIZ;
    public final Function0<T> LIZIZ;
    public final Function1<T, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public d0(LiveData<T> liveData, Function0<? extends T> function0, Function1<? super T, Unit> function1) {
        this.LIZ = liveData;
        this.LIZIZ = function0;
        this.LIZJ = function1;
    }

    @Override // X.C1VP3
    public final void LJ(C323821VOy c323821VOy, AObserverS189S0100000_22_I1 aObserverS189S0100000_22_I1) {
        this.LIZ.observe(c323821VOy, new C1VPB(new AwS562S0100000_41_I1(aObserverS189S0100000_22_I1, 251)));
    }

    public final T LJI() {
        return (T) this.LIZIZ.invoke();
    }

    public final T LJII() {
        return (T) this.LIZIZ.invoke();
    }

    public final void LJIIIIZZ(T t) {
        this.LIZJ.invoke(t);
    }
}
