package X;

import java.util.ArrayList;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C599908lX extends C02zD implements Function1<0B3i, Unit> {
    public final /* synthetic */ C599508lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C599908lX(C599508lT c599508lT) {
        super(1);
        this.LL = c599508lT;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0B3i r10) {
        0B3i r102 = r10;
        InterfaceC602408lw<?> interfaceC602408lw = this.LL.LLJJIJIIJIL;
        if (interfaceC602408lw != null) {
            interfaceC602408lw.LJLI();
        }
        C599508lT c599508lT = this.LL;
        09dQ r1 = c599508lT.LLJJJIL;
        if (r1 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            new 0BbU(jCurrentTimeMillis, c599508lT);
            06Rh.LIZLLL();
            if (C388207sU.LIZ()) {
                InterfaceC388507sX interfaceC388507sX = r1.LIZIZ;
                if (interfaceC388507sX != null) {
                    interfaceC388507sX.LIZ().invoke(new 0B5M("fcp_execute_exchange_action", (Object) null));
                }
            } else {
                1aJ8 r0 = r1.LIZ;
                if (r0 != null) {
                    r0.LIZ().invoke(new 1Icx("fcp_execute_exchange_action", (Object) null));
                }
            }
            new 0Bbh(System.currentTimeMillis(), c599508lT, jCurrentTimeMillis);
            06Rh.LIZLLL();
        }
        C599508lT c599508lT2 = this.LL;
        c599508lT2.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        new 0Bbi(jCurrentTimeMillis2, c599508lT2);
        06Rh.LIZLLL();
        09dH r02 = c599508lT2.LLJJJJJIL;
        0BEX r2 = r02 != null ? 0Bbu.LIZIZ(r02) : null;
        ArrayList arrayList = (ArrayList) c599508lT2.LLLII;
        if (!arrayList.isEmpty()) {
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                ((InterfaceC506008Rk) listIterator.previous()).fk(r2);
            }
        }
        new 0BcK(System.currentTimeMillis(), c599508lT2, jCurrentTimeMillis2);
        06Rh.LIZLLL();
        new 0BcL(this.LL, r102);
        06Rh.LIZLLL();
        return Unit.LIZ;
    }
}
