package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112950dwV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C112940dwU LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112950dwV(C112940dwU c112940dwU, 07k3 r3, C112920dwS c112920dwS, boolean z) {
        super(0);
        this.LL = c112940dwU;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c112920dwS;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        if (this.LL.LIZIZ.get() == this.LLJJIJI.element) {
            this.LLJJIJIIJIL.invoke(Boolean.valueOf(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
