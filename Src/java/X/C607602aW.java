package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C607602aW extends 02zD implements Function1<C424401m4, Unit> {
    public final /* synthetic */ InterfaceC182900oD LL;
    public final /* synthetic */ C706902qX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C607602aW(InterfaceC182900oD interfaceC182900oD, C706902qX c706902qX) {
        super(1);
        this.LL = interfaceC182900oD;
        this.LLJJIJI = c706902qX;
    }

    public final Object invoke(Object obj) {
        InterfaceC182900oD interfaceC182900oD = this.LL;
        C706902qX c706902qX = this.LLJJIJI;
        long jLJII = C01J3.LJII(c706902qX.LLLIIL ? -1.0f : 1.0f, ((C424401m4) obj).LIZ);
        EnumC183000oE enumC183000oE = this.LLJJIJI.LLLII;
        C713202rY c713202rY = C184000oO.LIZ;
        interfaceC182900oD.LIZ(Float.intBitsToFloat((int) (enumC183000oE == EnumC183000oE.Vertical ? jLJII & 4294967295L : jLJII >> 32)));
        return Unit.LIZ;
    }
}
