package X;

import Y.ACListenerS46S0101000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0h7X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147500h7X extends 00I3<C147510h7Y> {
    public final InterfaceC147530h7a LL;
    public List<BlockWordRecommend> LLJJIJI;

    public C147500h7X(C147490h7W c147490h7W) {
        this.LL = c147490h7W;
    }

    public final int getItemCount() {
        List<BlockWordRecommend> list = this.LLJJIJI;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        BlockWordRecommend blockWordRecommend;
        C147510h7Y c147510h7Y = (C147510h7Y) viewHolder;
        List<BlockWordRecommend> list = this.LLJJIJI;
        if (list == null || (blockWordRecommend = (BlockWordRecommend) ListProtector.get(list, i)) == null) {
            return;
        }
        030i r1 = c147510h7Y.LLJJIJIL;
        if (r1 != null) {
            r1.setText(blockWordRecommend.content);
        }
        View view = c147510h7Y.LL;
        if (view != null) {
            00fM.L7(new ACListenerS46S0101000_19_I1(this, i, blockWordRecommend, 1), view);
        }
        boolean z = blockWordRecommend.selected;
        View view2 = c147510h7Y.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view2);
        }
        View view3 = c147510h7Y.LLJJIJI;
        if (view3 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view3);
        }
        030i r12 = c147510h7Y.LLJJIJIL;
        if (r12 != null) {
            00fM.g5(r12, z ? 1.0f : 0.34f);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C147510h7Y c147510h7Y = new C147510h7Y(00fM.xe(2131568343, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c147510h7Y).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c147510h7Y).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c147510h7Y).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0h7Y" : C147510h7Y.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c147510h7Y).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c147510h7Y).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0h7Y" : C147510h7Y.class.getName();
        return c147510h7Y;
    }
}
