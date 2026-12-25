package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168250Rsd extends 02zD implements Function1<C203900TLo, Unit> {
    public final /* synthetic */ AbstractC167820Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168250Rsd(C167830Rrx c167830Rrx) {
        super(1);
        this.LL = c167830Rrx;
    }

    public final Object invoke(Object obj) {
        0P1e r0;
        C203900TLo c203900TLo = (C203900TLo) obj;
        if (c203900TLo.LIZ) {
            0P1e r02 = this.LL.LJJJ;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            String str = c203900TLo.LIZLLL;
            if (str != null && (r0 = this.LL.LJJJ) != null) {
                r0.setHangoutInfoText(str);
            }
            0P1e r1 = this.LL.LJJJ;
            if (r1 != null) {
                r1.setJoinText(c203900TLo.LJ);
            }
        } else {
            0P1e r03 = this.LL.LJJJ;
            if (r03 != null) {
                0H7a.LJIILL(r03);
            }
        }
        AbstractC167820Rrw.LJJJ(this.LL, null, Integer.valueOf(c203900TLo.LIZ ? 58 : 0), 1);
        return Unit.LIZ;
    }
}
