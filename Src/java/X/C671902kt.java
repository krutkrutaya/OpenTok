package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C671902kt extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00OG LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C671902kt(C00OG c00og, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i) {
        super(2);
        this.LL = c00og;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01N0.LIZIZ(this.LL, this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
