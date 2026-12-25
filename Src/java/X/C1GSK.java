package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1GSK implements 07QX {
    public final C252931GRb LL;
    public final Function0<C1GQS> LLJJIJI;

    public C1GSK(C252931GRb c252931GRb, Function0 function0) {
        this.LL = c252931GRb;
        this.LLJJIJI = function0;
    }

    public C252931GRb LIZ() {
        return this.LL;
    }

    public final EnumC252801GQo LIZIZ() {
        return LIZ().LIZIZ;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1GSK ? Intrinsics.LJI(LIZ().LIZ, ((C1GSK) r3).LIZ().LIZ) : Intrinsics.LJI(this, r3);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
