package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C618702cJ extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ InterfaceC2674014k LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 038Y<InterfaceC444801pM, InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C618702cJ(C00AG c00ag, InterfaceC2674014k interfaceC2674014k, boolean z, 038Y<? super InterfaceC444801pM, ? super InterfaceC0247009b, ? super Integer, Unit> r5, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = interfaceC2674014k;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C238500xB.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
