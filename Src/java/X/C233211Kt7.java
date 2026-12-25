package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestDecorationFixSetting;

/* renamed from: X.1Kt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233211Kt7 extends AbstractC229601KnI<0spl, C233221Kt8> {
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(MultiGuestDecorationFixSetting.INSTANCE.enable() ? 2131567447 : 2131567446, layoutInflater, viewGroup, false);
        return new 0Otk<0spl>(viewXe) { // from class: X.1Kt8
            public final View LL;
            public final View LLJJIJI;
            public final View LLJJIJIIJIL;
            public final View LLJJIJIL;

            {
                super(viewXe);
                this.LL = viewXe.findViewById(2131376654);
                this.LLJJIJI = viewXe.findViewById(2131364356);
                this.LLJJIJIIJIL = viewXe.findViewById(2131377642);
                this.LLJJIJIL = viewXe.findViewById(2131377643);
            }

            public final void g6(int i, Object obj) {
                View view = this.LLJJIJI;
                if (view != null) {
                    00fM.LJLLILLLL(4, view);
                }
                View view2 = this.LLJJIJIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                View view3 = this.LLJJIJIIJIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
                View view4 = this.LL;
                if (view4 != null) {
                    view4.setBackgroundResource(2130976093);
                }
            }
        };
    }
}
