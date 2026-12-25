package X;

import Y.ACListenerS46S0101000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127090gac extends 00I3<C127100gad> {
    public final String LL;
    public final List<Integer> LLJJIJI;
    public int LLJJIJIIJIL;
    public final Function1<Integer, Boolean> LLJJIJIL;
    public final Function1<Integer, Boolean> LLJJJ;
    public final Function1<Integer, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C127090gac(String str, List<Integer> list, int i, Function1<? super Integer, Boolean> function1, Function1<? super Integer, Boolean> function12, Function1<? super Integer, Unit> function13, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function13;
        this.LLJJJJ = function0;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C127100gad c127100gad = (C127100gad) viewHolder;
        int iIntValue = ((Number) ListProtector.get(this.LLJJIJI, i)).intValue();
        c127100gad.LL.setText(String.valueOf(iIntValue));
        00fM.LLJJ(c127100gad.LLJJIJI, iIntValue == this.LLJJIJIIJIL ? 0 : 8);
        00fM.L7(new ACListenerS46S0101000_19_I1(this, iIntValue, 3), ((RecyclerView.ViewHolder) c127100gad).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127100gad c127100gad = new C127100gad(00fM.xe(2131569149, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127100gad).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127100gad).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127100gad).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gad" : C127100gad.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127100gad).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127100gad).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gad" : C127100gad.class.getName();
        return c127100gad;
    }
}
