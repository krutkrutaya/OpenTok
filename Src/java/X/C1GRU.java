package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRU extends C00I3<C253291GSl> {
    public final SubCashierEnterParams LL;
    public final SubCashierFragment LLJJIJI;
    public final SubCashierViewModel LLJJIJIIJIL;
    public final List<C253371GSt> LLJJIJIL = new ArrayList();

    public C1GRU(SubCashierEnterParams subCashierEnterParams, SubCashierFragment subCashierFragment, SubCashierViewModel subCashierViewModel) {
        this.LL = subCashierEnterParams;
        this.LLJJIJI = subCashierFragment;
        this.LLJJIJIIJIL = subCashierViewModel;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1GQV c1gqv;
        C253371GSt c253371GSt = (C253371GSt) ListProtector.get(this.LLJJIJIL, i);
        View view = viewHolder.itemView;
        if (!(view instanceof C1GQV) || (c1gqv = (C1GQV) view) == null) {
            return;
        }
        c1gqv.LJ(this.LL.LIZIZ, this.LLJJIJI, new C1GSI(this.LLJJIJI.LLLFFI, null, new AwS555S0100000_34_I1(this, 6), new C1GRW(this.LLJJIJIIJIL), null, 50), null, (C1GQT) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue(), c253371GSt.LIZ, i, true, EnumC210751EYd.NORMAL);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final C1GQV c1gqv = new C1GQV(viewGroup.getContext());
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(c1gqv) { // from class: X.1GSl
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1GSl" : C253291GSl.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1GSl" : C253291GSl.class.getName();
        return viewHolder;
    }
}
