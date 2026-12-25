package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKL implements C1LKO {
    public final /* synthetic */ C1LKT LIZ;

    public C1LKL(C1LKT c1lkt) {
        this.LIZ = c1lkt;
    }

    @Override // X.C1LKO
    public final void LIZ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab =");
        sbLIZ.append(i);
        sbLIZ.append(" scrolling scrollY=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("MixTabItemNestedScrollView", 02y4.LIZIZ(sbLIZ));
        Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILIIL().iterator();
        while (it.hasNext()) {
            ((C1LKO) it.next()).LIZ(i, i2);
        }
    }

    @Override // X.C1LKO
    public final void LIZIZ(int i, C1LKH c1lkh) {
        Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILIIL().iterator();
        while (it.hasNext()) {
            ((C1LKO) it.next()).LIZIZ(i, c1lkh);
        }
    }

    @Override // X.C1LKO
    public final void LIZJ(int i) {
        C1LKT c1lkt = this.LIZ;
        Iterator it = ((ArrayList) c1lkt.LLLFF).iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(((C1LKK) it.next()).LLJJIJIIJIL.tabClass, "videos")) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == i) {
            c1lkt.LLJJIJIL.getEventCenter().LIZIZ((Object) null, "scroll_to_bottom");
        }
        Iterator it2 = this.LIZ.LLJJIJIL.LJIJJLI().LJIILIIL().iterator();
        while (it2.hasNext()) {
            ((C1LKO) it2.next()).LIZJ(i);
        }
    }

    @Override // X.C1LKO
    public final void LIZLLL(int i, int i2) {
        C1LKT c1lkt = this.LIZ;
        if (i2 == 0) {
            C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(i, c1lkt.LLLFF);
            if (c1lkk != null) {
                c1lkk.retry();
            }
        } else {
            c1lkt.getClass();
        }
        Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILIIL().iterator();
        while (it.hasNext()) {
            ((C1LKO) it.next()).LIZLLL(i, i2);
        }
    }
}
