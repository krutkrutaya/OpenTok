package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570002Mu extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570002Mu(int i, C00AG c00ag, Function0 function0, boolean z) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00AG c00ag = this.LL;
        Function0<Boolean> function0 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C062600Nq.LIZJ(C0254009i.LIZ(this.LLJJIJIL | 1), (InterfaceC0247009b) obj, c00ag, function0, z);
        return Unit.LIZ;
    }
}
