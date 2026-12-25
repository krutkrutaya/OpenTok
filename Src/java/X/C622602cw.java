package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622602cw extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ Function2<InterfaceC716502s5, C216400tc, InterfaceC244000y4> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C622602cw(C00AG c00ag, Function2<? super InterfaceC716502s5, ? super C216400tc, ? extends InterfaceC244000y4> function2, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C244400y8.LIZ(this.LL, this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
