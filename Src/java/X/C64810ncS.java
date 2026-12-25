package X;

import Y.ACListenerS101S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.adaptive.TuxModal;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ncS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64810ncS extends 00I3<RecyclerView.ViewHolder> {
    public final 02LM LL;
    public final int LLJJIJI = 4;
    public final List<C0tTZ> LLJJIJIIJIL = new ArrayList();
    public TuxModal LLJJIJIL;

    public C64810ncS(02LM r2) {
        this.LL = r2;
    }

    public final int getItemCount() {
        int size = ((ArrayList) this.LLJJIJIIJIL).size();
        int i = this.LLJJIJI;
        return size > i + 1 ? i + 1 : ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final int getItemViewType(int i) {
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2 = this.LLJJIJI;
        if (i == i2) {
            C0tTZ c0tTZ = new C0tTZ(2130773748, 2130773748, 2131840118, false, "login_3p_more_options", false, 0, false, new ACListenerS101S0100000_22_I1(this, 72), 232);
            ListProtector.add(this.LLJJIJIIJIL, i, c0tTZ);
            ((C64830ncU) viewHolder).g6(c0tTZ);
        } else {
            if (i > i2) {
                return;
            }
            ((C64830ncU) viewHolder).g6((C0tTZ) ListProtector.get(this.LLJJIJIIJIL, i));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown view type ");
            sbLIZ.append(i);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        C64830ncU c64830ncU = new C64830ncU(00fM.xe(2131559028, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64830ncU).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64830ncU).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64830ncU).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ncU" : C64830ncU.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64830ncU).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64830ncU).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ncU" : C64830ncU.class.getName();
        return c64830ncU;
    }
}
