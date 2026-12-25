package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XnX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnX extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ C234661Xnb LL;
    public final /* synthetic */ C234651Xna LLJJIJI;
    public final /* synthetic */ C1XnV<1IID> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnX(C234661Xnb c234661Xnb, C234651Xna c234651Xna, C1XnZ c1XnZ) {
        super(2);
        this.LL = c234661Xnb;
        this.LLJJIJI = c234651Xna;
        this.LLJJIJIIJIL = c1XnZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj2;
        Function0<Unit> function0 = this.LL.LJIIIZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIIJIL.LIZJ(C1XnI.LIZIZ(iIntValue, this.LLJJIJI.LIZ, th), th);
        return Unit.LIZ;
    }
}
