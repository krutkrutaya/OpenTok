package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25380Uq8 extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0PnL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25380Uq8(long j, 0PnL r4) {
        super(1);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(Long.valueOf(this.LL), "from_uid");
        interfaceC05650Typ.LJIILL(this.LLJJIJI);
        return Unit.LIZ;
    }
}
