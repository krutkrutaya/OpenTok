package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01460Tim extends 02zD implements Function1<Integer, Unit> {
    public C01460Tim() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0TrX c0TrXLJJLIIIJ;
        C03700Trc c03700Trc;
        List<C0TrZ> list;
        0SIb r3;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortCutPanelShowChannel change event it=");
        sbLIZ.append(iIntValue);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2", 02y4.LIZIZ(sbLIZ));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r1 = r0 != null ? r0.LLIZLLLIL() : null;
        if (r1 instanceof 0SIb) {
            0SIb r12 = (0SIb) r1;
            boolean z = false;
            if (r12 != null && (c0TrXLJJLIIIJ = r12.LJJLIIIJ()) != null && (c03700Trc = c0TrXLJJLIIIJ.LIZ) != null && (list = c03700Trc.LIZLLL) != null) {
                for (C0TrZ c0TrZ : list) {
                    C03870Trt c03870Trt = C03860Trs.LIZ;
                    if (C03860Trs.LJIIIIZZ(c0TrZ.getIdentity())) {
                        z = true;
                    }
                }
                if (z) {
                    0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                    0Nec r32 = r02 != null ? r02.LLIZLLLIL() : null;
                    if ((r32 instanceof 0SIb) && (r3 = (0SIb) r32) != null) {
                        r3.LIZLLL(new C0Tm7("shortCutPanelShow", String.valueOf(System.currentTimeMillis())));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
