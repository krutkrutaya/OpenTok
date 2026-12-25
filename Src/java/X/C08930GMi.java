package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08930GMi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036f LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ Float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08930GMi(036f r2, float f, float f2, Float f3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
    }

    public final Object invoke() {
        036f r1 = this.LL;
        r1.LLJJJIL = this.LLJJIJI;
        r1.LLJJJJ = this.LLJJIJIIJIL;
        Float f = this.LLJJIJIL;
        if (f != null) {
            r1.LLJJIJI = f.floatValue();
        }
        return Unit.LIZ;
    }
}
