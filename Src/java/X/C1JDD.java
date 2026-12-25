package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JDD extends C1JDJ<C1JDZ, C1JDN> {
    public final View LIZLLL;
    public final View LJ;

    public C1JDD(View view, View view2, final AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        super(C1JDQ.LIZ, new C1JDK<C1JDZ, C1JDN>(awS526S0100000_36_I1) { // from class: X.1JDG
            public final Function0<Long> LIZ;
            public C1JDZ LIZIZ = C190861JDb.LIZIZ;

            {
                this.LIZ = awS526S0100000_36_I1;
            }

            @Override // X.C1JDK
            public final boolean LIZ(C1JDZ c1jdz) {
                return C1JDL.LIZ(this, c1jdz);
            }

            @Override // X.C1JDK
            public final void LIZIZ(C1JDZ c1jdz) {
                this.LIZIZ = c1jdz;
            }

            @Override // X.C1JDK
            public final C1JDN apply(C1JDN c1jdn) {
                return !(c1jdn instanceof C1JDO) ? this.LIZIZ instanceof C190851JDa ? this.LIZ.invoke().longValue() != ((C190851JDa) this.LIZIZ).LIZIZ ? C1JDO.LIZ : C1JDP.LIZ : C1JDQ.LIZ : c1jdn;
            }

            @Override // X.C1JDK
            public final /* bridge */ /* synthetic */ C1JDZ getState() {
                return this.LIZIZ;
            }
        });
        this.LIZLLL = view;
        this.LJ = view2;
    }

    @Override // X.C1JDJ
    public final void LIZIZ(C1JDN c1jdn, C1JDN c1jdn2) {
        Object c030f;
        try {
            if (c1jdn2 instanceof C1JDO) {
                00fM.LJLLILLLL(8, this.LIZLLL);
                00fM.LJLLILLLL(8, this.LJ);
            } else if (c1jdn2 instanceof C1JDQ) {
                00fM.LJLLILLLL(0, this.LIZLLL);
                00fM.LJLLILLLL(8, this.LJ);
            } else {
                if (!(c1jdn2 instanceof C1JDP)) {
                    throw new 09uT();
                }
                00fM.LJLLILLLL(8, this.LIZLLL);
                00fM.LJLLILLLL(0, this.LJ);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("AnchorInfoVisibilityController", "set visibility failed", thM5exceptionOrNullimpl);
        }
    }

    public final int LJ() {
        return Intrinsics.LJI(this.LIZIZ, C1JDO.LIZ) ? 8 : 0;
    }
}
