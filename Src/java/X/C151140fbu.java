package X;

import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS128S0101000_18_I1;

/* renamed from: X.0fbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151140fbu extends 00I3<C151150fbv> {
    public final List<C136210esv> LL = new ArrayList();
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public Function1<? super Integer, Unit> LLJJIJIL;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C151150fbv c151150fbv = (C151150fbv) viewHolder;
        if (((ArrayList) this.LL).size() > i) {
            C136210esv c136210esv = (C136210esv) ListProtector.get(this.LL, i);
            boolean z = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            AwS128S0101000_18_I1 awS128S0101000_18_I1 = new AwS128S0101000_18_I1(this, i, 1);
            c151150fbv.LLJJIJI.setText(c136210esv.LIZ);
            ViewGroup.LayoutParams layoutParams = c151150fbv.LLJJIJI.getLayoutParams();
            if (layoutParams != null) {
                if (z) {
                    i2 = -2;
                }
                layoutParams.width = i2;
                00fM.U6(c151150fbv.LLJJIJI, layoutParams);
                00fM.q9(c151150fbv.LLJJIJI, new ACListenerS97S0100000_18_I1(awS128S0101000_18_I1, 30));
                if (c136210esv.LIZIZ) {
                    c151150fbv.LLJJIJI.setTextColorRes(2131100663);
                } else {
                    c151150fbv.LLJJIJI.setTextColorRes(2131100666);
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C151150fbv c151150fbv = new C151150fbv(00fM.xe(2131563950, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c151150fbv).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c151150fbv).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c151150fbv).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fbv" : C151150fbv.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c151150fbv).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c151150fbv).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fbv" : C151150fbv.class.getName();
        return c151150fbv;
    }
}
