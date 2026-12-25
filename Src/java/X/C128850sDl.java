package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0sDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128850sDl extends 00I3<C128870sDn> {
    public final List<C128860sDm> LL;
    public int LLJJIJI;
    public final Function2<Integer, Integer, Unit> LLJJIJIIJIL;

    public C128850sDl(List list, int i, AwS576S0100000_24_I1 awS576S0100000_24_I1) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = awS576S0100000_24_I1;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C128870sDn c128870sDn = (C128870sDn) viewHolder;
        C128860sDm c128860sDm = (C128860sDm) ListProtector.get(this.LL, i);
        boolean z = c128860sDm.LIZIZ == this.LLJJIJI;
        c128870sDn.LL.setText(c128860sDm.LIZ);
        String str = c128860sDm.LIZJ;
        if (str == null || str.length() == 0) {
            00fM.LJLZ(8, c128870sDn.LLJJIJI);
        } else {
            00fM.LJLZ(0, c128870sDn.LLJJIJI);
            c128870sDn.LLJJIJI.setText(str);
        }
        c128870sDn.LLJJIJIIJIL.setChecked(z);
        ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1 = new ACListenerS83S0200000_24_I1(c128860sDm, this, 3);
        00fM.L7(aCListenerS83S0200000_24_I1, ((RecyclerView.ViewHolder) c128870sDn).itemView);
        00fM.n9(c128870sDn.LLJJIJIIJIL, aCListenerS83S0200000_24_I1);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C128870sDn c128870sDn = new C128870sDn(00fM.xe(2131567662, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c128870sDn).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c128870sDn).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c128870sDn).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0sDn" : C128870sDn.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c128870sDn).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c128870sDn).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0sDn" : C128870sDn.class.getName();
        return c128870sDn;
    }
}
