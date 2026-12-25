package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C611802bC extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02AA LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C611802bC(C02AA c02aa, Object obj, Object obj2, int i) {
        super(2);
        this.LL = c02aa;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL) | 1);
        return Unit.LIZ;
    }
}
