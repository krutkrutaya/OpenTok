package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181280i0b extends 00I3<C181420i0p> {
    public final 033M LL;
    public final AiSummaryViewModel LLJJIJI;
    public final Function2<C0i0H, ViewGroup, Unit> LLJJIJIIJIL;
    public final List<C0i0H> LLJJIJIL = new ArrayList();

    public C181280i0b(LifecycleCoroutineScope lifecycleCoroutineScope, AiSummaryViewModel aiSummaryViewModel, C0i0R c0i0R) {
        this.LL = lifecycleCoroutineScope;
        this.LLJJIJI = aiSummaryViewModel;
        this.LLJJIJIIJIL = c0i0R;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C181420i0p c181420i0p = (C181420i0p) viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindViewHolder, position: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("AiSummary", 02y4.LIZIZ(sbLIZ));
        final C0i0H c0i0H = (C0i0H) ListProtector.get(this.LLJJIJIL, i);
        c181420i0p.LL.LIZ(this.LL, this.LLJJIJI, c0i0H, true, i, false);
        00fM.d9(c181420i0p.LLJJIJI, new View.OnClickListener() { // from class: X.0i0f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LLJJIJIIJIL.invoke(c0i0H, c181420i0p.LL.LJ.getDslBoardContainer());
                this.LL.LLJJIJI.Ka3(new C181410i0o(new C181340i0h(c0i0H, "click", "display", "design_2", "big", i)));
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        06Q7.LIZIZ("AiSummary", "onCreateViewHolder");
        C181420i0p c181420i0p = new C181420i0p(00fM.xe(2131567185, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c181420i0p).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c181420i0p).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c181420i0p).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0i0p" : C181420i0p.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c181420i0p).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c181420i0p).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0i0p" : C181420i0p.class.getName();
        return c181420i0p;
    }
}
