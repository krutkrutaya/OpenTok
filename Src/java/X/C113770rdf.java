package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS47S0301000_24_I1;

/* renamed from: X.0rdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C113770rdf extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public C113770rdf(Object obj) {
        super(1, obj, C113760rde.class, "pollOnce", "pollOnce(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        C113760rde c113760rde = (C113760rde) ((02zp) this).receiver;
        0TxP r4 = (0TxP) c113760rde.LIZIZ.invoke();
        if (r4 == null) {
            function0.invoke();
        } else {
            r4.LJIIJ(new AwS47S0301000_24_I1(function0, (Function0<Unit>) c113760rde.LJI, (int) c113760rde, (C113760rde) r4, (0TxP) 0));
        }
        return Unit.LIZ;
    }
}
