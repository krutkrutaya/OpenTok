package X;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1482312Mb {
    public final C12MS LIZ;
    public final C12MZ LIZIZ;
    public final Function2<C1482312Mb, C12N7, Unit> LIZJ;
    public C12N7 LJ;
    public C12NK LJFF;
    public EnumC1483512Mn LJI;
    public C12MV LIZLLL = C12MV.SELECTED;
    public final List<C12N0> LJII = new ArrayList();
    public final IdentityHashMap<C12NM, Boolean> LJIIIIZZ = new IdentityHashMap<>();
    public final IdentityHashMap<C12NM, Boolean> LJIIIZ = new IdentityHashMap<>();
    public EnumC1483412Mm LJIIJ = EnumC1483412Mm.LL;

    public C1482312Mb(C12MS c12ms, C12MZ c12mz, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        this.LIZ = c12ms;
        this.LIZIZ = c12mz;
        this.LIZJ = awS580S0100000_28_I1;
    }

    public final void LIZ(EnumC1482412Mc enumC1482412Mc) {
        if (this.LIZLLL != C12MV.SHOWN) {
            return;
        }
        LIZIZ(enumC1482412Mc);
        if (this.LIZ.LIZJ.LJ == EnumC1484112Mt.DISMISS && this.LJI == EnumC1483512Mn.LL) {
            this.LJI = EnumC1483512Mn.LLJJIJI;
            C12NK c12nk = this.LJFF;
            if (c12nk != null) {
                c12nk.commit();
            }
        }
        if (this.LJIIJ == EnumC1483412Mm.LLJJIJI) {
            this.LJIIJ = EnumC1483412Mm.LLJJIJIIJIL;
            this.LIZIZ.LIZJ.LJ();
        }
        this.LIZLLL = C12MV.ENDED;
    }

    public final void LIZIZ(EnumC1482412Mc enumC1482412Mc) {
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            C12N0 c12n0 = (C12N0) it2.next();
            if (this.LJIIIZ.put(c12n0.LIZIZ, Boolean.TRUE) == null) {
                this.LIZIZ.LIZLLL.LIZIZ(c12n0.LIZIZ);
            }
        }
    }

    public final void LIZJ(final AbstractC1484512Mx abstractC1484512Mx) {
        C12MV c12mv;
        C12MV c12mv2 = this.LIZLLL;
        if (c12mv2 == C12MV.SHOWN || c12mv2 == (c12mv = C12MV.ENDED)) {
            return;
        }
        LIZIZ(EnumC1482412Mc.RENDER_FAILED);
        if (this.LJI == EnumC1483512Mn.LL) {
            this.LJI = EnumC1483512Mn.LLJJIJIIJIL;
            C12NK c12nk = this.LJFF;
            if (c12nk != null) {
                c12nk.cancel();
            }
        }
        if (this.LJIIJ == EnumC1483412Mm.LLJJIJI) {
            this.LJIIJ = EnumC1483412Mm.LLJJIJIIJIL;
            this.LIZIZ.LIZJ.cancel();
        }
        this.LIZLLL = c12mv;
        C12N7 c12n7 = new C12N7(abstractC1484512Mx) { // from class: X.12Mf
            public final AbstractC1484512Mx LIZ;

            {
                this.LIZ = abstractC1484512Mx;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1482712Mf) && Intrinsics.LJI(this.LIZ, ((C1482712Mf) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed(reason=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (this.LJ == null) {
            this.LJ = c12n7;
            Function2<C1482312Mb, C12N7, Unit> function2 = this.LIZJ;
            if (function2 != null) {
                function2.invoke(this, c12n7);
            }
        }
    }
}
