package X;

import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CallableC103480Cie<V> implements Callable {
    public final /* synthetic */ Class<? extends 0AcI> LL;
    public final /* synthetic */ List<06bU> LLJJIJI;
    public final /* synthetic */ 0B5z LLJJIJIIJIL;
    public final /* synthetic */ 0B4v LLJJIJIL;
    public final /* synthetic */ Function1<0AcI, Unit> LLJJJ;

    public CallableC103480Cie(0B4v r1, 0B5z r2, Class cls, List list, Function1 function1) {
        this.LL = cls;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r1;
        this.LLJJJ = function1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("CLAETHelper@dea0.triggerCLAEvent$1");
        Class<? extends 0AcI> cls = this.LL;
        List<06bU> list = this.LLJJIJI;
        0B6J.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL, cls, list, this.LLJJJ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CLAETHelper@dea0.triggerCLAEvent$1");
        return unit;
    }
}
