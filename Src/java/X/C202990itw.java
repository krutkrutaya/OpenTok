package X;

import Y.ACListenerS78S0200000_19_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;

/* renamed from: X.0itw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202990itw extends 00I3<C203000itx> {
    public final LiveDialogFragment LL;
    public final List<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> LLJJIJI;
    public final Map<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>, IIconSlot.SlotViewModel> LLJJIJIIJIL;

    public C202990itw(LiveDialogFragment liveDialogFragment, List<? extends 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> list, Map<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>, ? extends IIconSlot.SlotViewModel> map) {
        this.LL = liveDialogFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        MutableLiveData mutableLiveData;
        String str;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        0NRm r3 = (0NRm) ListProtector.get(this.LLJJIJI, i);
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL.get(r3);
        String strLIZIZ = null;
        ((TextView) viewHolder.itemView.findViewById(2131396725)).setText((slotViewModel == null || (mutableLiveData3 = slotViewModel.LLJLILLLLZIIL) == null) ? null : (String) mutableLiveData3.getValue());
        viewHolder.itemView.findViewById(2131376059).setImageDrawable((slotViewModel == null || (mutableLiveData2 = slotViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : (Drawable) mutableLiveData2.getValue());
        TextView textView = (TextView) viewHolder.itemView.findViewById(2131372779);
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null && (str = (String) mutableLiveData.getValue()) != null && str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" (");
            sbLIZ.append(str);
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        00fM.LJLLILLLL(8, viewHolder.itemView.findViewById(2131389369));
        00fM.L7(new ACListenerS78S0200000_19_I1(r3, this, 34), viewHolder.itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final View viewXe = 00fM.xe(2131569650, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.0itx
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
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0itx" : C203000itx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0itx" : C203000itx.class.getName();
        return viewHolder;
    }
}
