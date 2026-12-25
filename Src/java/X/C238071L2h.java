package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238071L2h extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C238051L2f LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C238081L2i LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238071L2h(C238051L2f c238051L2f, ViewGroup viewGroup, int i, C238081L2i c238081L2i, boolean z, float f) {
        super(0);
        this.LL = c238051L2f;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c238081L2i;
        this.LLJJJ = z;
        this.LLJJJIL = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        View view;
        Integer num;
        if (this.LL.LJJIFFI) {
            C238051L2f.LJIIL(this.LLJJIJIIJIL, this.LLJJIJI);
            List<View> list = this.LLJJIJIL.LJIILLIIL;
            C238051L2f c238051L2f = this.LL;
            for (View view2 : list) {
                if (view2 != null && (num = c238051L2f.LJII.get(view2)) != null && num.intValue() == 0) {
                    00fM.LJLLILLLL(4, view2);
                }
            }
            for (View view3 : this.LLJJIJIL.LJIILL) {
                if (view3 != null) {
                    00fM.LJLLILLLL(4, view3);
                }
            }
            if (this.LLJJJ && this.LL.LJJ == 0) {
                View view4 = this.LLJJIJIL.LJIIJJI;
                if (view4 != null) {
                    00fM.LJLLILLLL(4, view4);
                }
            } else if (this.LL.LJJ == 0 && (view = this.LLJJIJIL.LJIIJJI) != null) {
                00fM.Id(view, this.LLJJJIL);
            }
            View view5 = this.LL.LJIILIIL;
            if (view5 == null) {
                view5 = this.LLJJIJI;
            }
            C238051L2f.LJIIIIZZ(view5);
        }
        return Unit.LIZ;
    }
}
