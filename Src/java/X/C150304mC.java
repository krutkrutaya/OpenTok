package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C150304mC extends 02zD implements Function1<Set<AbstractC095304dK<?>>, Unit> {
    public C150304mC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Set set = (Set) obj;
        set.add(new AbstractC095304dK<C151104mK>() { // from class: X.04mG
            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return 06vI.Activity;
            }

            @Override // X.AbstractC095304dK
            public final void LJIILL() {
                ((ArrayList) C126204iJ.LIZLLL).add(this);
            }

            @Override // X.AbstractC095304dK
            public final C151104mK LJIILLIIL() {
                return new C151104mK();
            }

            @Override // X.AbstractC095304dK
            public final C151104mK LJIIZILJ() {
                return new C151104mK();
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJI(C151104mK c151104mK, C151104mK c151104mK2) {
                c151104mK.getClass();
                c151104mK2.getClass();
                return false;
            }
        });
        set.add(C151404mN.LJII);
        set.add(C153204mf.LJII);
        if (039B.LJI) {
            set.add(new AbstractC095304dK<C106004f3>() { // from class: X.04ew
                public boolean LJII = true;

                @Override // X.AbstractC095304dK
                public final 039O LJIILIIL() {
                    return 06vI.Foreground;
                }

                @Override // X.AbstractC095304dK
                public final C106004f3 LJIILLIIL() {
                    return new C106004f3();
                }

                @Override // X.AbstractC095304dK
                public final C106004f3 LJIIZILJ() {
                    C106004f3 c106004f3 = new C106004f3();
                    c106004f3.LIZ = this.LJII;
                    return c106004f3;
                }

                @Override // X.AbstractC095304dK
                public final boolean LJIJI(C106004f3 c106004f3, C106004f3 c106004f32) {
                    return c106004f3.LIZ != c106004f32.LIZ;
                }

                @Override // X.AbstractC095304dK
                public final void LJIJJLI() {
                    this.LJII = false;
                    C106004f3 c106004f3 = new C106004f3();
                    c106004f3.LIZ = false;
                    LJJIII(c106004f3);
                }

                @Override // X.AbstractC095304dK
                public final void LJIL() {
                    this.LJII = true;
                    C106004f3 c106004f3 = new C106004f3();
                    c106004f3.LIZ = true;
                    LJJIII(c106004f3);
                }
            });
        }
        039B.LIZ.getClass();
        if (039B.LJII) {
            set.add(new 1ZkL());
        }
        return Unit.LIZ;
    }
}
