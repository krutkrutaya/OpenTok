package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02V2 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ T LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ InterfaceC400301iB<Float> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 038Y<T, InterfaceC0247009b, Integer, Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02V2(T t, C00AG c00ag, InterfaceC400301iB<Float> interfaceC400301iB, String str, 038Y<? super T, ? super InterfaceC0247009b, ? super Integer, Unit> r6, int i, int i2) {
        super(2);
        this.LL = t;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = interfaceC400301iB;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C106500bt.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
