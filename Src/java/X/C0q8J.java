package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8J extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 1Qz6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8J(1Qz6 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((0d3b) obj).LIZJ = true;
        1Qz6 r0 = this.LL;
        if (r0 != null) {
            r0.onDismiss();
        }
        return Unit.LIZ;
    }
}
