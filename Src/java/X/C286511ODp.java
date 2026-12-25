package X;

import Y.ACListenerS48S0201000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.ArrayList;

/* renamed from: X.1ODp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286511ODp extends C286561ODu<Option> {
    public final Context LLJJJ;
    public final ArrayList<Option> LLJJJIL;

    public C286511ODp(Context context, ArrayList<Option> arrayList) {
        super(context, arrayList);
        this.LLJJJ = context;
        this.LLJJJIL = arrayList;
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C286521ODq) {
            if (this.LLJJIJI) {
                00fM.L7(new ACListenerS48S0201000_38_I1(i, this, viewHolder, 6), viewHolder.itemView);
            }
            C286521ODq c286521ODq = (C286521ODq) viewHolder;
            c286521ODq.LL.setText(((Option) ListProtector.get(this.LLJJJIL, i)).name);
            c286521ODq.LL.setSelected(((Option) ListProtector.get(this.LLJJJIL, i)).isSelected());
            if (0OMS.LIZLLL(this.LLJJIJIIJIL)) {
                if (c286521ODq.LL.isSelected()) {
                    c286521ODq.LL.setTextColorRes(2131099781);
                } else {
                    c286521ODq.LL.setTextColorRes(2131099783);
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C286601ODy.LIZ[this.LLJJIJIIJIL.ordinal()];
        boolean zLIZ = true;
        C286521ODq c286521ODq = new C286521ODq(00fM.xe((i2 == 1 || i2 == 2) ? 2131560701 : i2 != 3 ? 2131560702 : 2131560703, 00fM.gf(this.LLJJJ), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c286521ODq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c286521ODq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c286521ODq).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ODq" : C286521ODq.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c286521ODq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c286521ODq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ODq" : C286521ODq.class.getName();
        return c286521ODq;
    }
}
