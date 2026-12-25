package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U3B extends 03Js implements Function0<Unit> {
    public C1U3B(Object obj) {
        super(0, obj, C1U38.class, "cancel", "cancel()V", 0);
    }

    public final Object invoke() {
        C1U38 c1u38 = (C1U38) ((02zp) this).receiver;
        if (!c1u38.LJIIJ && !c1u38.LJIIIZ) {
            c1u38.LJFF.invoke("cancel");
            c1u38.LIZIZ();
        }
        return Unit.LIZ;
    }
}
