package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20790Uij extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0PnL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20790Uij(int i, int i2, long j, int i3, 0PnL r7) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i3;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(Integer.valueOf(this.LL), "reply_status");
        interfaceC05650Typ.LJFF(Integer.valueOf(this.LLJJIJI), "source_type");
        interfaceC05650Typ.LJFF(Long.valueOf(this.LLJJIJIIJIL), "from_uid");
        interfaceC05650Typ.LJFF(Integer.valueOf(this.LLJJIJIL), "rival_reply_status");
        interfaceC05650Typ.LJIILL(this.LLJJJ);
        return Unit.LIZ;
    }
}
