package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108280mFz extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Es5 LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C108280mFz(0Es5 r2, Function1<? super View, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        0EsN r1;
        View view2 = view;
        0EsN r12 = this.LL;
        if (!(r12 instanceof 0EsN) || (r1 = r12) == null || !r1.LJJLI(view2)) {
            this.LLJJIJI.invoke(view2);
        }
        return Unit.LIZ;
    }
}
