package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFK extends RecyclerView.ViewHolder implements 0PR8 {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final String LL;
    public final 0GU8 LLJJIJI;
    public final 0Gio LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public SearchSugEntity LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;

    public C1BFK(View view, String str, 0GU8 r8, 0Gir r9) {
        super(view);
        this.LL = str;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = r9;
        this.LLJJJJLIIL = "";
        this.LLJJL = "";
        this.LLJJIJIL = view.findViewById(2131395575);
        this.LLJJJ = view.findViewById(2131396725);
        this.LLJJJIL = view.findViewById(2131370055);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            if (0P9s.LIZ(context)) {
                TuxIconView tuxIconView = this.LLJJIJIL;
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130775098);
                }
                TuxIconView tuxIconView2 = this.LLJJIJIL;
                if (tuxIconView2 != null) {
                    tuxIconView2.setTintColorRes(2131100628);
                }
                TuxIconView tuxIconView3 = this.LLJJIJIL;
                if (tuxIconView3 != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772702;
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                    tuxIconView3.setBackground(r1.LIZ(context));
                }
            } else {
                TuxIconView tuxIconView4 = this.LLJJIJIL;
                if (tuxIconView4 != null) {
                    tuxIconView4.setIconRes(2130772708);
                }
                TuxIconView tuxIconView5 = this.LLJJIJIL;
                if (tuxIconView5 != null) {
                    08hw r12 = new 08hw();
                    r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(32));
                    r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(32));
                    r12.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                    r12.LIZIZ = 2131100605;
                    tuxIconView5.setBackground(r12.LIZ(context));
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setClickable(true);
        ((RecyclerView.ViewHolder) this).itemView.setFocusable(true);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 140), ((RecyclerView.ViewHolder) this).itemView);
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1BFL
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                C1BFK c1bfk = this.LL;
                0Gir r0 = c1bfk.LLJJIJIIJIL;
                if (r0 == null) {
                    return true;
                }
                SearchSugEntity searchSugEntity = c1bfk.LLJJJJ;
                0Gir r02 = r0;
                r02.LIZ.LLLF(c1bfk.LLJJJJJIL, searchSugEntity, "enrich_sug", "Tako", (Function1) null);
                r02.LIZ.notifyDataSetChanged();
                return true;
            }
        });
    }

    public final void LJIIIIZZ(boolean z) {
    }

    public final void onViewAttachedToWindow() {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZ = C0FC3.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (lifecycleOwnerLIZ != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C1BFJ(this, null), 2);
        }
        0R7r.LJII(this.LL, this.LLJJJJJIL, this.LLJJJJ, "enrich_sug", (String) null, 0, 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()), (String) null, (String) null, true, (String) null, 2864);
    }

    public final void onViewDetachedFromWindow() {
    }
}
