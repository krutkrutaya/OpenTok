package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1393011uq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1392811uo LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1392611um LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1393011uq(C1392811uo c1392811uo, int i, C1392611um c1392611um, int i2) {
        super(0);
        this.LL = c1392811uo;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1392611um;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        C1392811uo c1392811uo = this.LL;
        if (c1392811uo.LLL == this.LLJJIJI && c1392811uo.LLJZIJLIL == this.LLJJIJIIJIL) {
            this.LL.g6(this.LLJJIJIIJIL, this.LLJJIJIL + 1, this.LLJJIJI);
            ((RecyclerView.ViewHolder) this.LL).itemView.requestLayout();
        }
        return Unit.LIZ;
    }
}
