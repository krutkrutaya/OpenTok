package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247771WeD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C247741WeA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247771WeD(C247741WeA c247741WeA) {
        super(0);
        this.LL = c247741WeA;
    }

    public final Object invoke() {
        this.LL.release();
        return Unit.LIZ;
    }
}
