package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1407911xF implements C12N6 {
    public final Function1<C1407211x8, Unit> LIZ;
    public C1408111xH LIZIZ;

    public C1407911xF(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LIZ = awS549S0100000_28_I1;
    }

    @Override // X.C12N6
    public final void LIZ(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        if (this.LIZIZ != null) {
            awS549S0100000_28_I1.invoke(EnumC1407811xE.UNAVAILABLE);
            return;
        }
        C1408111xH c1408111xH = new C1408111xH(awS518S0100000_28_I1, awS549S0100000_28_I1, new AwS549S0100000_28_I1(this, 713));
        this.LIZIZ = c1408111xH;
        this.LIZ.invoke(new C1407211x8(new C1408011xG(c1408111xH), new C1407711xD(c1408111xH)));
    }

    @Override // X.C12N6
    public final void LJ() {
        C1408111xH c1408111xH = this.LIZIZ;
        if (c1408111xH != null) {
            this.LIZIZ = null;
            if (c1408111xH.LJFF) {
                return;
            }
            c1408111xH.LJFF = true;
            Function0<Unit> function0 = c1408111xH.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // X.C12N6
    public final void cancel() {
        C1408111xH c1408111xH = this.LIZIZ;
        if (c1408111xH != null) {
            this.LIZIZ = null;
            if (c1408111xH.LJFF) {
                return;
            }
            c1408111xH.LJFF = true;
            Function0<Unit> function0 = c1408111xH.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
