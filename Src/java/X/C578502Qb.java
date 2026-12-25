package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C578502Qb extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C0015000d LLJJIJI;
    public final /* synthetic */ Float LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C578502Qb(long j, C0015000d c0015000d, Float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.LL = j;
        this.LLJJIJI = c0015000d;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C079200Ua.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
