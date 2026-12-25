package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1K1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1O extends 0MKb<C1K1N, C1K23> {
    public final RecyclerView LIZIZ;
    public final Function1<Integer, Unit> LIZJ;

    public C1K1O(C034Y c034y, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZIZ = c034y;
        this.LIZJ = awS557S0100000_36_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C1K23 c1k23 = (C1K23) viewHolder;
        C1K1N c1k1n = (C1K1N) obj;
        ((TextView) c1k23.LLJJIJI.getValue()).setText(c1k1n.LJ);
        00fM.LJLLLL(c1k1n.LJFF ? 0 : 8, (ImageView) c1k23.LL.getValue());
        if (c1k1n.LJI) {
            00fM.LLJJ((LiveIconView) c1k23.LLJJIJIIJIL.getValue(), 0);
            00fM.k8((LiveIconView) c1k23.LLJJIJIIJIL.getValue(), new ACListenerS95S0200000_36_I1(this, c1k23, 12));
        } else {
            00fM.LLJJ((LiveIconView) c1k23.LLJJIJIIJIL.getValue(), 8);
        }
        C1K1C.LIZIZ(c1k23, c1k1n);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1K23(00fM.xe(2131568325, layoutInflater, viewGroup, false));
    }
}
