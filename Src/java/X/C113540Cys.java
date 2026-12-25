package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113540Cys extends 02zD implements Function1<Long, Unit> {
    public C113540Cys() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        C109300Cs2 c109300Cs2 = C109300Cs2.LL;
        02zH r0 = 09uh.LJIJ;
        List listLJI = 09ul.LIZ().LJI(11);
        c109300Cs2.getClass();
        02zH r02 = SpecActPendantManager.LLL;
        if (09PG.LIZ().LJIIL().isBound()) {
            C109300Cs2.LLJJIJI = 09PG.LIZ();
        }
        if ((listLJI != null && !listLJI.isEmpty()) || 09ul.LIZ().LJII != null) {
            for (0ApZ r1 : C109300Cs2.LLJJIJIL) {
                02zH r03 = SpecActPendantManager.LLL;
                09PG.LIZ();
                r1.LJ(listLJI);
            }
            C109300Cs2.LLJJIJIIJIL = true;
            SpecActPendantManager specActPendantManager = C109300Cs2.LLJJIJI;
            if (specActPendantManager != null) {
                specActPendantManager.LJJIII();
            }
        }
        return Unit.LIZ;
    }
}
