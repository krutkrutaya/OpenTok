package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12170MbZ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12170MbZ(0AVU r2, Function1<? super 0AVU, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        0AVU r1 = this.LL;
        if (!r1.LJIIL) {
            this.LLJJIJI.invoke(r1);
        }
        return Unit.LIZ;
    }
}
