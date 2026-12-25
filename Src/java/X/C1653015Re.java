package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653015Re extends 02zD implements Function1<0T3Q, Unit> {
    public final /* synthetic */ C1652915Rd LL;
    public final /* synthetic */ 03KJ<0T3Q> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1653015Re(C1652915Rd c1652915Rd, 03KJ<0T3Q> r3, long j, 07k3 r6) {
        super(1);
        this.LL = c1652915Rd;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        0T3Q r8 = (0T3Q) obj;
        if (this.LL.LIZLLL && this.LLJJIJI.element.getClass() != r8.getClass()) {
            if (r8 instanceof 0T3R) {
                this.LL.LIZJ(this.LLJJIJIIJIL);
                this.LL.LIZIZ(this.LLJJIJIL.element, "", false);
            } else if (r8 instanceof C78000Yno) {
                C78000Yno c78000Yno = (C78000Yno) r8;
                this.LLJJIJIL.element = c78000Yno.LIZLLL.fuelGiftId;
                this.LL.LIZJ(this.LLJJIJIIJIL);
                this.LL.LIZIZ(this.LLJJIJIL.element, c78000Yno.LIZ, true);
                C1652915Rd c1652915Rd = this.LL;
                C15UJ c15uj = c1652915Rd.LIZJ;
                if (c15uj != null && (linkedList = c15uj.LL) != null) {
                    Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C15SV<? extends 0Sfo> next = it2.next();
                        if (next == null || next.LJIILL == null || (next.LJIILL instanceof C1653215Rg)) {
                            i++;
                        } else if (i > 0) {
                            C15SV c15sv = (C15SV) 03SI.LJJLIIIJ(i, linkedList);
                            if (c15sv != null) {
                                c15sv.LJIILL = null;
                            }
                            c1652915Rd.LIZJ.notifyItemChanged(i);
                        }
                    }
                }
            } else if (!(r8 instanceof C78020Ynq)) {
                throw new 09uT();
            }
            this.LLJJIJI.element = r8;
        }
        return Unit.LIZ;
    }
}
