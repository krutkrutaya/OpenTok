package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG1 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0EsN LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mG1(0EsN r2, 1Oic r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        View view2 = view;
        if (!this.LL.LJJLIIIIJ(view2)) {
            this.LLJJIJI.invoke(view2);
        }
        return Unit.LIZ;
    }
}
