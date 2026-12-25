package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0afB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC138970afB extends 00I3<C138980afC> {
    public List<1HTs> LL = new ArrayList();

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0afC] */
    public C138980afC LLJLIL(ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131559583, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        return new RecyclerView.ViewHolder(viewXe) { // from class: X.0afC
            public final TextView LL;

            {
                super(viewXe);
                this.LL = (TextView) viewXe.findViewById(2131396306);
            }
        };
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C138980afC c138980afCLLJLIL = LLJLIL(viewGroup);
        if (c138980afCLLJLIL != null) {
            try {
                View view = ((RecyclerView.ViewHolder) c138980afCLLJLIL).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) c138980afCLLJLIL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138980afCLLJLIL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0afC" : C138980afC.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138980afCLLJLIL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138980afCLLJLIL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0afC" : C138980afC.class.getName();
        return c138980afCLLJLIL;
    }
}
