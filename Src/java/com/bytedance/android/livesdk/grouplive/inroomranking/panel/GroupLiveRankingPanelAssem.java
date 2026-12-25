package com.bytedance.android.livesdk.grouplive.inroomranking.panel;

import X.00fM;
import X.01aM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0H7a;
import X.0zlE;
import X.AbstractC235741KxC;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C032S;
import X.C07QX;
import X.C235801KxI;
import X.C235901KxS;
import X.InterfaceC002102zm;
import Y.ACListenerS115S0100000_36_I1;
import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.grouplive.inroomranking.panel.items.PanelRankingCell;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveRankingPanelAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public C032S LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public boolean LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(GroupLiveRankingPanelAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public GroupLiveRankingPanelAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(GroupLiveRankingPanelViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public static boolean Xs(AbstractC235741KxC abstractC235741KxC) {
        C235901KxS c235901KxS;
        C235801KxI c235801KxI = abstractC235741KxC instanceof C235801KxI ? (C235801KxI) abstractC235741KxC : null;
        if (c235801KxI == null) {
            return false;
        }
        List<C07QX> list = c235801KxI.LJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C07QX c07qx : list) {
                if ((c07qx instanceof C235901KxS) && (c235901KxS = (C235901KxS) c07qx) != null && Intrinsics.LJI(c235901KxS.LLJJJ, Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void Ts() {
        if (this.LLJJJ) {
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                0H7a.LJIILL(recyclerView);
            }
            ImageView imageView = this.LLJJIJIL;
            if (imageView != null) {
                00fM.dc(imageView, 180.0f);
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            0H7a.LLI(recyclerView2);
        }
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 != null) {
            00fM.dc(imageView2, 0.0f);
        }
    }

    public final GroupLiveRankingPanelViewModel Us() {
        return (GroupLiveRankingPanelViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        01aM r1;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        C032S c032s = null;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(250L);
            layoutTransition.enableTransitionType(4);
            viewGroup.setLayoutTransition(layoutTransition);
        }
        TextView textView = (TextView) view.findViewById(2131375016);
        if (textView != null) {
            Integer numLIZ = 0zlE.LIZ(2131107826, textView.getContext());
            textView.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
        }
        C032S c032s2 = (C032S) view.findViewById(2131375012);
        if (c032s2 != null) {
            c032s2.LJIL(PanelRankingCell.class);
            01aM itemAnimator = c032s2.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
            c032s = c032s2;
        }
        this.LLJJIJIIJIL = c032s;
        View viewFindViewById = view.findViewById(2131375015);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 185), viewFindViewById);
        }
        this.LLJJIJIL = (ImageView) view.findViewById(2131375014);
        View viewFindViewById2 = view.findViewById(2131375013);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 186), viewFindViewById2);
        }
        Ts();
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.1KxR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C235721KxA) obj).LL;
            }
        }, (06D5) null, new AwS437S0200000_36_I1(view, this, 17), 6);
    }
}
