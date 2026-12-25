package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS16S0220000_42_I1;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XD2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C264161XBc LL;
    public final /* synthetic */ C1XBX LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC264511XCl LLJJIJIL;
    public final /* synthetic */ C1XBI LLJJJ;
    public final /* synthetic */ C1XBZ LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XD2(C264161XBc c264161XBc, C1XBX c1xbx, boolean z, InterfaceC264511XCl interfaceC264511XCl, C1XBI c1xbi, C1XBZ c1xbz, boolean z2) {
        super(0);
        this.LL = c264161XBc;
        this.LLJJIJI = c1xbx;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC264511XCl;
        this.LLJJJ = c1xbi;
        this.LLJJJIL = c1xbz;
        this.LLJJJJ = z2;
    }

    public final Object invoke() {
        try {
            this.LLJJIJIL.LIZIZ("GiftTrayMessageQueue.tryDirectShow.fallback", new AwS16S0220000_42_I1(this.LLJJJIL, this.LL.LJIILIIL(this.LLJJIJI, this.LLJJIJIIJIL, new AwS532S0100000_42_I1(this.LLJJJ, 380), new AwS224S0300000_42_I1(this.LLJJJIL, this.LLJJIJI, this.LLJJIJIL, 9)), this.LLJJIJI, this.LLJJJJ, 1));
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJIL.LIZIZ("GiftTrayMessageQueue.tryDirectShow.fallback", new AwS16S0220000_42_I1(this.LLJJJIL, false, this.LLJJIJI, this.LLJJJJ, 1));
            throw th;
        }
    }
}
