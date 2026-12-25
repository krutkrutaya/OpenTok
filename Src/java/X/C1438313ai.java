package X;

import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReason;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import java.util.List;

/* renamed from: X.13ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1438313ai extends 00I3<C1438413aj> {
    public final Context LL;
    public final List<PushOffReason> LLJJIJI;
    public PushOffReasonBottomSheetFragment LLJJIJIIJIL;

    public C1438313ai(Context context, List<PushOffReason> list) {
        this.LL = context;
        this.LLJJIJI = list;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1438413aj c1438413aj = (C1438413aj) viewHolder;
        PushOffReason pushOffReason = (PushOffReason) ListProtector.get(this.LLJJIJI, i);
        c1438413aj.LLJJIJI.setText(pushOffReason.reason);
        00fM.L7(new ACListenerS61S0300000_29_I1(c1438413aj, this, pushOffReason, 10), c1438413aj.LL);
        00fM.H7(c1438413aj.LLJJIJIIJIL, new C1907615Mf(pushOffReason, this, 12));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1438413aj c1438413aj = new C1438413aj(00fM.xe(2131566159, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1438413aj).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1438413aj).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1438413aj).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13aj" : C1438413aj.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1438413aj).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1438413aj).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13aj" : C1438413aj.class.getName();
        return c1438413aj;
    }
}
