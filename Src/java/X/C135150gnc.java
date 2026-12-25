package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135150gnc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C135040gnR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135150gnc(C135040gnR c135040gnR) {
        super(0);
        this.LL = c135040gnR;
    }

    public final Object invoke() {
        03CW r0 = this.LL.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL.LIZLLL = null;
        return Unit.LIZ;
    }
}
