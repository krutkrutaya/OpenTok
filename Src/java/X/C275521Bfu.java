package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchSugMobHelper;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.Objects;

/* renamed from: X.1Bfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275521Bfu extends RecyclerView.ViewHolder implements InterfaceC275671Bg9 {
    public static final int LLLI = 04BV.LIZ(48);
    public long LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final 033a LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final SmartImageView LLJL;
    public final 17zQ LLJLIL;
    public final ViewGroup LLJLILLLLZIIL;
    public final InterfaceC275661Bg8 LLJLL;
    public final InterfaceC275491Bfr LLJLLIL;
    public SearchSugEntity LLJLLL;
    public final String LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public String LLLF;
    public int LLLFF;
    public EcSearchSugMobHelper LLLFFI;
    public String LLLFZ;

    public C275521Bfu(View view, C275951Bgb c275951Bgb, C270831BWb c270831BWb, String str) {
        super(view);
        this.LLLFZ = "normal_sug";
        this.LLJZ = str;
        this.LLJLL = c270831BWb;
        this.LLJJIJI = (TextView) view.findViewById(2131400132);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131400136);
        this.LLJJIJIL = (TextView) view.findViewById(2131400133);
        this.LLJJJ = (TextView) view.findViewById(2131400135);
        033a r2 = view.findViewById(2131378786);
        this.LLJJJIL = r2;
        this.LLJJJJ = view.findViewById(2131378707);
        this.LLJJJJJIL = view.findViewById(2131365315);
        this.LLJJJJLIIL = view.findViewById(2131378316);
        this.LLJJL = view.findViewById(2131368823);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402282);
        this.LLJL = view.findViewById(2131376767);
        this.LLJLIL = view.findViewById(2131399535);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131390660);
        this.LLJLLIL = c275951Bgb;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772494;
        r2.setImageDrawable(r1.LIZ(view.getContext()));
        00fM.Z9(r2, new ACListenerS111S0100000_32_I1(this, 72));
        r2.setKeyboardDismissHandler(c270831BWb);
        int i = LLLI;
        if (this.LLL != i) {
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            layoutParams.height = i;
            this.LLL = i;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        }
        02LM r12 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r12 != null) {
            this.LLLFFI = (EcSearchSugMobHelper) C0DQ7.LIZ(((RecyclerView.ViewHolder) this).itemView, r12).get(EcSearchSugMobHelper.class);
        }
    }

    public static C275521Bfu g6(ViewGroup viewGroup, C275951Bgb c275951Bgb, C270831BWb c270831BWb, String str) {
        View viewXe;
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(viewGroup, 04Ae.LIZIZ(viewGroup.getContext()));
        if (lifecycleOwnerLJIJI == null || C1BY8.LIZ(lifecycleOwnerLJIJI) == null) {
            viewXe = 00fM.xe(2131561452, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        } else {
            04FI r0 = C1BY8.LIZ(lifecycleOwnerLJIJI);
            Objects.requireNonNull(r0);
            viewXe = r0.getInflater().LIZIZ(2131561452);
        }
        return new C275521Bfu(viewXe, c275951Bgb, c270831BWb, str);
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewAttachedToWindow() {
        int i;
        String str;
        InterfaceC275491Bfr interfaceC275491Bfr = this.LLJLLIL;
        if (interfaceC275491Bfr == null || interfaceC275491Bfr.LJ() == null || this.LLJLLIL.LJ().W23() == null) {
            i = 0;
            str = null;
        } else {
            i = this.LLJLLIL.LJ().W23().LIZ;
            str = this.LLJLLIL.LJ().W23().LIZIZ;
        }
        C275231BfR.LJ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), this.LLLF, this.LLLFF, this.LLJLLL, this.LLLFZ, this.LLJZ, i, C04050Den.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())), str);
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewDetachedFromWindow() {
    }
}
