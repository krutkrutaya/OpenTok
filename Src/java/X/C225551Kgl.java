package X;

import Y.ACListenerS95S0200000_36_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1Kgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225551Kgl extends 0MKb<C1K43, C225561Kgm> {
    public final InterfaceC213001K3w LIZIZ;

    public C225551Kgl(InterfaceC213001K3w interfaceC213001K3w) {
        this.LIZIZ = interfaceC213001K3w;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C225561Kgm c225561Kgm = (C225561Kgm) viewHolder;
        c225561Kgm.LLJJJ = 1EYp.SHRINK;
        00fM.LJLLJ(0, (ViewGroup) c225561Kgm.LLJJIJIIJIL.getValue());
        00fM.LLLIIIL((C0139034a) c225561Kgm.LLJJIJIL.getValue(), 8);
        ((TextView) c225561Kgm.LL.getValue()).setText(050n.LJIJI(2131845397));
        ((LiveIconView) c225561Kgm.LLJJIJI.getValue()).setIconAttr(2131104944);
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ != null) {
            ((LiveIconView) c225561Kgm.LLJJIJI.getValue()).setIconTint(050n.LIZLLL(2131100666, contextLIZ));
        }
        00fM.L7(new ACListenerS95S0200000_36_I1(c225561Kgm, this, 13), ((RecyclerView.ViewHolder) c225561Kgm).itemView);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C225561Kgm(00fM.xe(2131568498, layoutInflater, viewGroup, false));
    }
}
