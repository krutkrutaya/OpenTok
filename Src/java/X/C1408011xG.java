package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1408011xG extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public C1408011xG(C1408111xH c1408111xH) {
        super(1, c1408111xH, C1408111xH.class, "onShow", "onShow(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0 = (Function0) obj;
        C1408111xH c1408111xH = (C1408111xH) ((02zp) this).receiver;
        c1408111xH.LIZLLL = function0;
        if (c1408111xH.LJFF || c1408111xH.LJI) {
            function0.invoke();
        } else if (!c1408111xH.LJ) {
            c1408111xH.LJ = true;
            c1408111xH.LIZ.invoke();
        }
        return Unit.LIZ;
    }
}
