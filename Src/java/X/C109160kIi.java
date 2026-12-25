package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewStyle;
import java.util.List;

/* renamed from: X.0kIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109160kIi extends 00I3<AbstractViewOnClickListenerC109250kIr> {
    public List<CandInputData> LL;
    public String LLJJIJI;
    public C0kJ5 LLJJIJIIJIL;

    public final int getItemCount() {
        List<CandInputData> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractViewOnClickListenerC109250kIr abstractViewOnClickListenerC109250kIr = (AbstractViewOnClickListenerC109250kIr) viewHolder;
        List<CandInputData> list = this.LL;
        abstractViewOnClickListenerC109250kIr.g6(list != null ? (CandInputData) ListProtector.get(list, i) : null, getItemCount(), null, this.LLJJIJI);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        final View viewXe = 00fM.xe(2131559717, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        AbstractViewOnClickListenerC109250kIr abstractViewOnClickListenerC109250kIr = new AbstractViewOnClickListenerC109250kIr(viewXe) { // from class: X.0kIj
            @Override // X.AbstractViewOnClickListenerC109250kIr
            public final void g6(CandInputData candInputData, int i2, ViewStyle viewStyle, String str) {
                String str2;
                List<ViewItem> list;
                ViewItem viewItem;
                List<ViewItem> list2;
                ViewItem viewItem2;
                List<ViewItem> list3;
                TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398679);
                TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398680);
                this.LLJJIJI.getClass();
                if (((candInputData == null || (list3 = candInputData.viewItems) == null) ? 0 : list3.size()) > 1) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, viewGroup.getContext());
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100665, viewGroup.getContext());
                    if (candInputData == null || (list2 = candInputData.viewItems) == null || (viewItem2 = (ViewItem) ListProtector.get(list2, 0)) == null || (str2 = viewItem2.text) == null) {
                        str2 = "";
                    }
                    textView.setText(0Ze3.LIZ(str, numLIZJ, numLIZJ2, str2, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    textView2.setText((candInputData == null || (list = candInputData.viewItems) == null || (viewItem = (ViewItem) ListProtector.get(list, 1)) == null) ? null : viewItem.text);
                }
                C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != i2 - 1);
            }
        };
        abstractViewOnClickListenerC109250kIr.LL = this.LLJJIJIIJIL;
        try {
            View view = ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0kIj" : C109170kIj.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractViewOnClickListenerC109250kIr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0kIj" : C109170kIj.class.getName();
        return abstractViewOnClickListenerC109250kIr;
    }
}
