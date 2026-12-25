package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622702cx extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C244700yB LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC716502s5, C216400tc, InterfaceC244000y4> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C622702cx(C244700yB c244700yB, C00AG c00ag, Function2<? super InterfaceC716502s5, ? super C216400tc, ? extends InterfaceC244000y4> function2, int i, int i2) {
        super(2);
        this.LL = c244700yB;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C244400y8.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
