package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.15ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1697615ii extends RecyclerView.ViewHolder {
    public final AppCompatImageView LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public String LLJJIJIL;
    public final /* synthetic */ C1697515ih LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1697615ii(C1697515ih c1697515ih, View view) {
        super(view);
        this.LLJJJ = c1697515ih;
        this.LL = view.findViewById(2131374703);
        this.LLJJIJI = view.findViewById(2131374591);
        this.LLJJIJIIJIL = view.findViewById(2131374588);
        00fM.L7(new AbS496S0200000_30_I1(this, c1697515ih, 12), view);
    }

    public final void g6() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((RecyclerView.ViewHolder) this).itemView.getLayoutParams().width != this.LLJJJ.LLJJIJIL) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = this.LLJJJ.LLJJIJIL;
            00fM.U5(view, layoutParams);
        }
        this.LLJJIJI.setTextSize(1, this.LLJJJ.LLJJJ ? 9.0f : 10.0f);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            int iLIZIZ = (int) 050n.LIZIZ(this.LLJJJ.LLJJJ ? 2.0f : 4.0f);
            if (marginLayoutParams.topMargin != iLIZIZ) {
                030i r0 = this.LLJJIJI;
                marginLayoutParams.topMargin = iLIZIZ;
                00fM.z6(r0, marginLayoutParams);
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setClickable(true);
        ((RecyclerView.ViewHolder) this).itemView.setFocusable(true);
    }
}
