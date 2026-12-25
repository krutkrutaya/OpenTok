package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311281IiA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311281IiA(038E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        038E.access$onDestroy$s1134055712(this.LL);
        04gM r0 = this.LL.sceneLifecycleDispatcher;
        if (r0 == null) {
            return null;
        }
        r0.LIZIZ();
        return Unit.LIZ;
    }
}
