package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103750dYr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103750dYr(05Kr r2, C118990eEx c118990eEx) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c118990eEx;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
