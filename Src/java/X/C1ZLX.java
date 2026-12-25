package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLX extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C1ZLW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZLX(View view, C1ZLW c1zlw) {
        super(1);
        this.LL = view;
        this.LLJJIJI = c1zlw;
    }

    public final Object invoke(Object obj) {
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(2131836617);
        r1.LJIILIIL();
        View view = this.LLJJIJI.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        return Unit.LIZ;
    }
}
