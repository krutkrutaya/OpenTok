package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XPZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XPS LL;
    public final /* synthetic */ String LLJJIJI = "ByteLink";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XPZ(C1XPS c1xps) {
        super(0);
        this.LL = c1xps;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        1qMv r1;
        1qNC r0 = this.LL.LIZJ;
        if (r0 != null && (r1 = r0.LIZLLL()) != null) {
            r1.LJIIIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
