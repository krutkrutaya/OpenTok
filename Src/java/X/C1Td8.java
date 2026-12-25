package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TD8 extends 02zD implements 038Z<List<? extends Effect>, Boolean, Integer, Integer, Unit> {
    public final /* synthetic */ C1TD6 LL;
    public final /* synthetic */ Function2<List<? extends Effect>, Integer, Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1TD8(C1TD6 c1td6, Function2<? super List<? extends Effect>, ? super Integer, Unit> function2, Function0<Unit> function0) {
        super(4);
        this.LL = c1td6;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        05hh r1 = this.LL.LLLF;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 8);
        if (obj != null) {
            C1TD6 c1td6 = this.LL;
            c1td6.LLLLIIL = zBooleanValue;
            if (c1td6.LLJJJJJIL.mActivity != null) {
                this.LLJJIJI.invoke(obj, Integer.valueOf(c1td6.LLLLII));
            }
            C1TD6 c1td62 = this.LL;
            c1td62.LLLLII = iIntValue;
            c1td62.LLLLIIIILLL = iIntValue2;
        } else {
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
