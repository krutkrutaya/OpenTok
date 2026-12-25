package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UR4 extends 02zD implements Function1<C08670UAf, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UR4(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        C0UF0 c0uf0;
        C08670UAf c08670UAf = (C08670UAf) obj;
        FeedSkylightListAssem feedSkylightListAssem = this.LL;
        boolean z = c08670UAf.LIZ;
        if (z != feedSkylightListAssem.LLJJLIIIJLLLLLLLZ) {
            feedSkylightListAssem.LLJJLIIIJLLLLLLLZ = z;
            if (z) {
                084X<C0UF0> r0 = ((C08660UAe) feedSkylightListAssem.Ys().getState()).LL;
                boolean zLJI = Intrinsics.LJI((r0 == null || (c0uf0 = (C0UF0) r0.LIZ) == null) ? null : c0uf0.LIZ, "click");
                0IfV.LIZ.getClass();
                if (0IfV.LIZIZ == 0 || !zLJI) {
                    07Az.LIZ(new 06iL(true));
                } else {
                    06iL r02 = new 06iL(true);
                    r02.LIZIZ = true;
                    07Az.LIZ(r02);
                }
            } else {
                07Az.LIZ(new 06iL(false));
            }
        }
        FeedSkylightListAssem feedSkylightListAssem2 = this.LL;
        C12270UOb c12270UOb = feedSkylightListAssem2.LLJJJJ;
        if (c12270UOb != null) {
            c12270UOb.LIZIZ(new C0UOZ(c08670UAf.LIZ, feedSkylightListAssem2.Ts().computeHorizontalScrollRange() > 060E.LJIIJ(this.LL.Ts().getContext())));
        }
        return Unit.LIZ;
    }
}
