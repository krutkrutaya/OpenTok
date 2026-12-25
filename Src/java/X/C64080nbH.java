package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64080nbH extends 00I3<C64100nbJ> {
    public final List<C64090nbI> LL = new ArrayList();

    public final void LLJLIL(String str, String str2) {
        Iterator it = ((ArrayList) this.LL).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C64090nbI) it.next()).LIZ, str)) {
                if (i >= 0) {
                    List<C64090nbI> list = this.LL;
                    C64090nbI c64090nbI = (C64090nbI) ListProtector.get(list, i);
                    ListProtector.set(list, i, new C64090nbI(c64090nbI.LIZ, c64090nbI.LIZIZ, str2));
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C64100nbJ c64100nbJ = (C64100nbJ) viewHolder;
        C64090nbI c64090nbI = (C64090nbI) ListProtector.get(this.LL, i);
        boolean z = i == ((ArrayList) this.LL).size() - 1;
        c64100nbJ.LL.setText(c64090nbI.LIZIZ);
        TuxTextView tuxTextView = c64100nbJ.LLJJIJI;
        String str = c64090nbI.LIZJ;
        if (str == null) {
            str = "xxx";
        }
        tuxTextView.setText(str);
        00fM.LJLLILLLL(z ? 8 : 0, c64100nbJ.LLJJIJIIJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C64100nbJ c64100nbJ = new C64100nbJ(00fM.xe(2131562963, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64100nbJ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64100nbJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64100nbJ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nbJ" : C64100nbJ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64100nbJ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64100nbJ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nbJ" : C64100nbJ.class.getName();
        return c64100nbJ;
    }
}
