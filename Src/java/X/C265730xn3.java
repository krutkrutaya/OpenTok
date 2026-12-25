package X;

import Y.ACListenerS105S0100000_26_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265730xn3 extends RecyclerView.ViewHolder {
    public final C265740xn4 LL;
    public final Function2<FilterBean, EnumC247690xJx, Unit> LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final 031Q LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public FilterBean LLJJJIL;
    public EnumC247690xJx LLJJJJ;

    public C265730xn3(View view, C265740xn4 c265740xn4, C265760xn6 c265760xn6) {
        super(view);
        this.LL = c265740xn4;
        this.LLJJIJI = c265760xn6;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131378139);
        this.LLJJIJIL = view.findViewById(2131377629);
        this.LLJJJJ = EnumC247690xJx.FILTER_STATE_UNKNOWN;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 97), view);
    }

    public final void g6() {
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            objectAnimator.cancel();
        }
        00fM.dc(this.LLJJIJIIJIL, 0.0f);
        Integer numValueOf = Integer.valueOf(this.LL.LJFF);
        this.LLJJIJIIJIL.setImageResource(numValueOf.intValue() != 0 ? numValueOf.intValue() : 2130969464);
    }
}
