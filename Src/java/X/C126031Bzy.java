package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126031Bzy extends 02zD implements Function1<0Sqj, Unit> {
    public final /* synthetic */ 0Sll LL;
    public final /* synthetic */ C126041Bzz LLJJIJI;
    public final /* synthetic */ InterfaceC126021Bzx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126031Bzy(0Sll r2, C126041Bzz c126041Bzz, InterfaceC126021Bzx interfaceC126021Bzx) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c126041Bzz;
        this.LLJJIJIIJIL = interfaceC126021Bzx;
    }

    public final Object invoke(Object obj) {
        0Sqj r4 = (0Sqj) obj;
        0Sll r0 = this.LL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isShown()) : null)) {
            if (((Boolean) 0HDT.LLZZZZ.LIZIZ()).booleanValue()) {
                InterfaceC126021Bzx interfaceC126021Bzx = this.LLJJIJIIJIL;
                if (0H7a.LJJJJI(interfaceC126021Bzx != null ? Boolean.valueOf(interfaceC126021Bzx.LJJIFFI()) : null) || r4 == null) {
                    this.LLJJIJI.LIZ();
                } else {
                    this.LLJJIJI.LIZIZ.K(r4);
                    C126041Bzz c126041Bzz = this.LLJJIJI;
                    if (!c126041Bzz.LIZJ) {
                        c126041Bzz.LIZJ = true;
                        0Sll r1 = this.LL;
                        if (r1 != null) {
                            r1.setTipsView(c126041Bzz.LIZIZ);
                        }
                    }
                }
            } else {
                this.LLJJIJI.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
