package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1Oax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292931Oax implements 07QX {
    public final 0ltG LL;
    public final boolean LLJJIJI;
    public final Function1<0ltG, Boolean> LLJJIJIIJIL;

    public C292931Oax(0ltG r1, boolean z, AwS379S0200000_38_I1 awS379S0200000_38_I1) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = awS379S0200000_38_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C292931Oax)) {
            return false;
        }
        C292931Oax c292931Oax = (C292931Oax) r3;
        return c292931Oax.LL == this.LL && c292931Oax.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C292931Oax) && ((C292931Oax) r3).LL == this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
