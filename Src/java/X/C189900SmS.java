package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189900SmS extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3X LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189900SmS(0Erz r2, 0FQQ r3, 0E3X r4, 0Dec r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0Erz r4 = this.LL;
        0FQQ r1 = this.LLJJIJI;
        063X r2 = 1OiU.LIZ(r4, r1, "click_anchor", this.LLJJIJIIJIL.LJII(r1));
        r2.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c20736.d0"), "btm_param_map_key");
        r4.LJIIJ(r2);
        0Erz r22 = this.LL;
        0FQQ r12 = this.LLJJIJI;
        r22.LJIILL((View) obj, 1OiU.LIZJ(r22, r12, "click_anchor", this.LLJJIJIIJIL.LJII(r12)));
        this.LLJJIJIIJIL.LJIIIZ(this.LL, new 1N8w());
        this.LLJJIJIIJIL.LJIIIIZZ(this.LL, new 1N8i());
        return Unit.LIZ;
    }
}
