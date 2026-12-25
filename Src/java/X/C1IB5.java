package X;

import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB5 extends C00I3<C1IB6> {
    public final Function1<0PYW, Unit> LL;
    public final List<C1IB3> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;

    public C1IB5(C1IB0 c1ib0) {
        this.LL = c1ib0;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        MediaModel mediaModel;
        C1IB6 c1ib6 = (C1IB6) viewHolder;
        C1IB3 c1ib3 = (C1IB3) ListProtector.get(this.LLJJIJI, i);
        c1ib6.LLJJIJI.setText(c1ib3.LIZIZ);
        c1ib6.LLJJIJIIJIL.setText(String.valueOf(c1ib3.LIZ.LIZLLL.size()));
        if (!c1ib6.LLJJJJ.LLJJIJIIJIL || (mediaModel = (MediaModel) 03SI.LJJLIIIIJ(c1ib3.LIZ.LIZLLL)) == null) {
            03Bu r0 = c1ib6.LLJJJ;
            if (r0 != null) {
                r0.dispose();
            }
            c1ib6.LLJJJ = null;
            c1ib6.LLJJJIL = null;
            c1ib6.LL.setImageDrawable(null);
        } else {
            String strLJFF = mediaModel.LJFF();
            if (strLJFF == null) {
                strLJFF = "";
            }
            if (!Intrinsics.LJI(strLJFF, c1ib6.LLJJJIL) || c1ib6.LL.getDrawable() == null) {
                03Bu r02 = c1ib6.LLJJJ;
                if (r02 != null) {
                    r02.dispose();
                }
                c1ib6.LLJJJIL = strLJFF;
                c1ib6.LL.setImageDrawable(null);
                c1ib6.LLJJJ = 0b29.LJI(c1ib6.LL, mediaModel, c1ib6.LLJJIJIL, AFwS267S0000000_35_I1.get$arr$(92));
            }
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(c1ib6.LLJJJJ, c1ib3, 55), c1ib6.itemView);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1IB6 c1ib6 = new C1IB6(this, C128000fM.xe(2131564362, C1GOY.LIZIZ(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c1ib6.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1ib6.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1ib6.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1IB6" : C1IB6.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1ib6.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c1ib6.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1IB6" : C1IB6.class.getName();
        return c1ib6;
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1IB6 c1ib6 = (C1IB6) viewHolder;
        03Bu r0 = c1ib6.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        c1ib6.LLJJJ = null;
        c1ib6.LLJJJIL = null;
        c1ib6.LL.setImageDrawable(null);
        super.onViewRecycled(c1ib6);
    }
}
