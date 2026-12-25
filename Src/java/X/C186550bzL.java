package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186550bzL extends 00I3<C186560bzM> {
    public final List<Integer> LL;
    public final Function2<Integer, Integer, Unit> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C186550bzL(List list, 1O1l r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C186540bzK c186540bzK = ((C186560bzM) viewHolder).LL;
        c186540bzK.LL = ((Number) ListProtector.get(this.LL, i)).intValue();
        c186540bzK.invalidate();
        boolean z = !this.LLJJJIL && i == this.LLJJJ;
        c186540bzK.LLJJIJI = z;
        c186540bzK.setSelected(z);
        c186540bzK.invalidate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fill light color ");
        sbLIZ.append(i + 1);
        c186540bzK.setContentDescription(02y4.LIZIZ(sbLIZ));
        int i2 = this.LLJJIJIIJIL;
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(i2, i2);
        layoutParams.setMarginEnd(i != 0304.LJIIJ(this.LL) ? this.LLJJIJIL : 0);
        C05CD.LIZJ(c186540bzK);
        c186540bzK.setLayoutParams(layoutParams);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C186560bzM c186560bzM = new C186560bzM(this, new C186540bzK(viewGroup.getContext()));
        try {
            View view = ((RecyclerView.ViewHolder) c186560bzM).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c186560bzM).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c186560bzM).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0bzM" : C186560bzM.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c186560bzM).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c186560bzM).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0bzM" : C186560bzM.class.getName();
        return c186560bzM;
    }
}
