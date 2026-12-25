package X;

import Y.ACListenerS46S0101000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0h7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147550h7c extends 00I3<C147560h7d> {
    public final InterfaceC147530h7a LL;
    public List<BlockWordRecommend> LLJJIJI = new ArrayList();
    public final 0RrQ LLJJIJIIJIL = 0RDg.LIZLLL(2131107363, C0H9X.LIZ());
    public final 0RrQ LLJJIJIL = 0RDg.LIZLLL(2131106774, C0H9X.LIZ());

    public C147550h7c(C147540h7b c147540h7b) {
        this.LL = c147540h7b;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C147560h7d c147560h7d = (C147560h7d) viewHolder;
        int iLIZJ = 0RDg.LIZJ(2131107826, ((RecyclerView.ViewHolder) c147560h7d).itemView);
        int iLIZIZ = 0RDg.LIZIZ(2131107834, C0H9X.LIZ());
        030i r1 = c147560h7d.LL;
        if (r1 != null) {
            r1.setText(((BlockWordRecommend) ListProtector.get(this.LLJJIJI, i)).content);
            if (((BlockWordRecommend) ListProtector.get(this.LLJJIJI, i)).selected) {
                r1.setTextColor(iLIZJ);
            } else {
                r1.setTextColor(iLIZIZ);
            }
        }
        LiveIconView liveIconView = c147560h7d.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setIcon(((BlockWordRecommend) ListProtector.get(this.LLJJIJI, i)).selected ? this.LLJJIJIIJIL : this.LLJJIJIL);
        }
        00fM.L7(new ACListenerS46S0101000_19_I1(this, i, 0), ((RecyclerView.ViewHolder) c147560h7d).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C147560h7d c147560h7d = new C147560h7d(00fM.xe(2131567461, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c147560h7d).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c147560h7d).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c147560h7d).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0h7d" : C147560h7d.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c147560h7d).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c147560h7d).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0h7d" : C147560h7d.class.getName();
        return c147560h7d;
    }
}
