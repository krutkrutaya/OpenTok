package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0Okl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46350Okl extends 00I3<C1XOL> {
    public final 1Rs2 LL;
    public final List<1Rs0> LLJJIJI;
    public String LLJJIJIIJIL;

    public C46350Okl(1Rs2 r1, List<1Rs0> list, String str) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1XOL c1xol = (C1XOL) viewHolder;
        ((TextView) c1xol.LL.getValue()).setText(((1Rs0) ListProtector.get(this.LLJJIJI, i)).LIZIZ);
        ((0326) c1xol.LLJJIJI.getValue()).setChecked(((1Rs0) ListProtector.get(this.LLJJIJI, i)).LIZ.equals(this.LLJJIJIIJIL));
        00fM.L7(new 1Rs1(this, i), ((RecyclerView.ViewHolder) c1xol).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1XOL c1xol = new C1XOL(00fM.xe(2131558780, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1xol).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1xol).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1xol).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1XOL" : C1XOL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1xol).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1xol).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1XOL" : C1XOL.class.getName();
        return c1xol;
    }
}
