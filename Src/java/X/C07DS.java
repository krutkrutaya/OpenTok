package X;

import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07dS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C170603lr LL;
    public final /* synthetic */ CopyOnWriteArrayList<C170603lr> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07dS(C170603lr c170603lr, CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList) {
        super(0);
        this.LL = c170603lr;
        this.LLJJIJI = copyOnWriteArrayList;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ((Set) C03EC.LJIILIIL.getValue()).remove(this.LL.LLJJIJI);
        this.LLJJIJI.remove(this.LL);
        ((Boolean) C03FG.LJIIIIZZ.getValue()).booleanValue();
        return Unit.LIZ;
    }
}
