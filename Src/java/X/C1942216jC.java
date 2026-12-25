package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.16jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1942216jC extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final int LLJJIJIIJIL;
    public final SubscriptionPrivilegeDetailFragment LLJJIJIL;
    public PopupWindow LLJJJJ;
    public final /* synthetic */ C1939316ij LLJJJJLIIL;
    public boolean LLJJIJI = true;
    public final int LLJJJ = 5;
    public final List<EmoteModel> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C1942516jF(this));

    public C1942216jC(C1939316ij c1939316ij, Context context, int i, SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LLJJJJLIIL = c1939316ij;
        this.LL = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = subscriptionPrivilegeDetailFragment;
    }

    public final int getItemCount() {
        return this.LLJJIJI ? this.LLJJJ : ((ArrayList) this.LLJJJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((0gki) viewHolder).g6(i);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131569491, 00fM.gf(this.LL), viewGroup, false);
        C1942316jD c1942316jD = new C1942316jD(this, viewXe);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        int i2 = this.LLJJIJIIJIL;
        layoutParams.width = i2;
        layoutParams.height = i2;
        00fM.U5(viewXe, layoutParams);
        try {
            View view = ((RecyclerView.ViewHolder) c1942316jD).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1942316jD).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1942316jD).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16jD" : C1942316jD.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1942316jD).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1942316jD).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16jD" : C1942316jD.class.getName();
        return c1942316jD;
    }
}
