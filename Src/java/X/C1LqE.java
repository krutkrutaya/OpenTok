package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LqE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LqE extends 00I3<C1LmT> {
    public final FragmentManager LL;
    public final int LLJJIJI = 4;
    public final List<ExploreCustomTopicStruct> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL;
    public volatile boolean LLJJJ;

    public C1LqE(FragmentManager fragmentManager) {
        this.LL = fragmentManager;
    }

    public final int getItemCount() {
        return this.LLJJIJI;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C1LmT c1LmT = (C1LmT) viewHolder;
        c1LmT.LLJJIJI.setText(((ExploreCustomTopicStruct) ListProtector.get(this.LLJJIJIIJIL, i)).topicName);
        010p.LIZ(((RecyclerView.ViewHolder) c1LmT).itemView, new 010q(c1LmT) { // from class: X.1LmS
            public final C1NH4 LJ;
            public final C1LmR LJFF;
            public Function0<String> LJI;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1LmR] */
            {
                this.LJ = new C1NH4(c1LmT, 0);
                this.LJFF = new 01Dw() { // from class: X.1LmR
                    public final void LIZ(long j) {
                        C189711Llw c189711Llw = c1LmT.LLJJIJIIJIL;
                        if (c189711Llw != null) {
                            c189711Llw.release();
                        }
                    }
                };
                this.LJI = new AwS527S0100000_37_I1(c1LmT, 41);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ 01Dw LJ() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJ;
            }

            public final float LJIIL() {
                return (float) ((Number) 0DCX.LIZ.getValue()).doubleValue();
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJI = function0;
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1LiE c1LiE = C1LiE.LIZ;
        Context context = viewGroup.getContext();
        c1LiE.getClass();
        C1LmT c1LmT = new C1LmT(this, C1LiE.LIZ(context, 2131561933, viewGroup));
        try {
            View view = ((RecyclerView.ViewHolder) c1LmT).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1LmT).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1LmT).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1LmT" : C1LmT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1LmT).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1LmT).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1LmT" : C1LmT.class.getName();
        return c1LmT;
    }
}
