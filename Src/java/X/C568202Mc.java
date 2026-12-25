package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C568202Mc extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00CZ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C00AG LLJJIJIL;
    public final /* synthetic */ C00OQ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C568202Mc(C00CZ c00cz, long j, boolean z, C00AG c00ag, C00OQ c00oq) {
        super(2);
        this.LL = c00cz;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c00ag;
        this.LLJJJ = c00oq;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0240008u.LIZ(C00BP.LJIJ.LIZJ(this.LL), C215000tO.LIZJ(1260045569, new C569602Mq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ), interfaceC0247009b), interfaceC0247009b, 56);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
