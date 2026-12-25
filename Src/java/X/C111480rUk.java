package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111480rUk extends 02zD implements Function1<0gOI, Unit> {
    public final /* synthetic */ 0Ti0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111480rUk(0Ti0 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Integer num;
        0gOI r7 = (0gOI) obj;
        Runnable runnable = r7.LIZIZ;
        if (runnable != null) {
            ((List) this.LL.LLJJJJ.getValue()).add(runnable);
        }
        0Ti0 r1 = this.LL;
        0NsZ r0 = r7.LIZ;
        r1.getClass();
        int i = C111490rUl.LIZ[r0.ordinal()];
        if (i != 1) {
            num = i == 2 ? 2 : 1;
            return Unit.LIZ;
        }
        if (num != null) {
            0Ti0 r4 = this.LL;
            Pair pairLIZIZ = C127360s7s.LIZIZ(num.intValue());
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
            r4.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchLayout, realLayoutStyle = ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", realMaxPosition = ");
            sbLIZ.append(iIntValue2);
            06Q7.LIZIZ("MultiGuestDrawGuessPlugin", 02y4.LIZIZ(sbLIZ));
            0SIJ.LIZ().getAction().LJII(iIntValue, iIntValue2, (Function0) null, (Function1) null);
        }
        return Unit.LIZ;
    }
}
