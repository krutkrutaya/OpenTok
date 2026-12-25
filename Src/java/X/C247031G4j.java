package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247031G4j extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247031G4j(05Kr r2, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        if (this.LL.element && (function0 = this.LLJJIJI) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
