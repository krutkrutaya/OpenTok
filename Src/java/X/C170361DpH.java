package X;

import com.bytedance.touchpoint.api.model.NormalPendant;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;

/* renamed from: X.1DpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170361DpH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170361DpH(03GG r2, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        03GG r1 = this.LL;
        if (r1.LLLLLIL) {
            r1.setSubType(2);
            03GG r2 = this.LL;
            r2.getClass();
            C075D.LIZLLL(new AwS108S0110000_33_I1(r2, 19));
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            this.LL.getClass();
            03GG.LJJIJ(1);
        } else {
            02zH r0 = 09uh.LJIJ;
            NormalPendant normalPendantLJ = 09ul.LIZ().LJ(1);
            03GG r22 = this.LL;
            r22.LJJIIZI(normalPendantLJ, new C170371DpI(r22, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
