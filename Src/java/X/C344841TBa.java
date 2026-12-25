package X;

import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344841TBa extends 00I3<C344861TBc> {
    public List<? extends List<? extends Effect>> LL = 03FD.INSTANCE;
    public 19MU LLJJIJI;
    public Effect LLJJIJIIJIL;
    public 19Ek LLJJIJIL;
    public C344871TBd LLJJJ;
    public 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> LLJJJIL;

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        19MU r2;
        RecyclerView recyclerView;
        C345041TBu c345041TBuLJ;
        Effect effect;
        final C344861TBc c344861TBc = (C344861TBc) viewHolder;
        C344871TBd c344871TBd = this.LLJJJ;
        if (c344871TBd != null) {
            c344871TBd.LIZJ.put(Integer.valueOf(i), c344861TBc.LL);
        }
        c344861TBc.LL.LJIIL(this.LLJJIJIL);
        C344871TBd c344871TBd2 = this.LLJJJ;
        if (c344871TBd2 != null && (c345041TBuLJ = c344871TBd2.LJ()) != null && (effect = c345041TBuLJ.LIZ) != null) {
            Effect effect2 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(effect2 != null ? effect2.getEffectId() : null, effect.getEffectId())) {
                this.LLJJIJIIJIL = effect;
            }
        }
        List list = (List) ListProtector.get(this.LL, i);
        C344871TBd c344871TBd3 = this.LLJJJ;
        if (c344871TBd3 == null || (r2 = c344871TBd3.LIZLLL) == null) {
            r2 = this.LLJJIJI;
        }
        Effect effect3 = this.LLJJIJIIJIL;
        if (r2 != null) {
            c344861TBc.LL.LJIIZILJ(list, r2, effect3);
        }
        RecyclerView recyclerView2 = ((RecyclerView.ViewHolder) c344861TBc).itemView;
        if (!(recyclerView2 instanceof RecyclerView) || (recyclerView = recyclerView2) == null) {
            return;
        }
        recyclerView.addOnScrollListener(new 00IG(c344861TBc, this, i) { // from class: X.1TBb
            public final GridLayoutManager LL;
            public boolean LLJJIJI;
            public int LLJJIJIIJIL;
            public final /* synthetic */ C344841TBa LLJJIJIL;
            public final /* synthetic */ int LLJJJ;

            {
                this.LLJJIJIL = this;
                this.LLJJJ = i;
                this.LL = ((RecyclerView.ViewHolder) c344861TBc).itemView.getLayoutManager();
            }

            public final void LJJIIZI(RecyclerView recyclerView3, int i2) {
                038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r3;
                if (this.LLJJIJIIJIL != 0) {
                    if (!this.LLJJIJI || (r3 = this.LLJJIJIL.LLJJJIL) == null) {
                        return;
                    }
                    r3.invoke(-1, 0, Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJJ));
                    return;
                }
                int iFindFirstCompletelyVisibleItemPosition = this.LL.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = this.LL.findLastCompletelyVisibleItemPosition();
                this.LLJJIJIIJIL = iFindLastCompletelyVisibleItemPosition;
                if (iFindLastCompletelyVisibleItemPosition != 0304.LJIIJ((List) ListProtector.get(this.LLJJIJIL.LL, this.LLJJJ))) {
                    this.LLJJIJI = false;
                    return;
                }
                this.LLJJIJI = true;
                038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r32 = this.LLJJIJIL.LLJJJIL;
                if (r32 != null) {
                    r32.invoke(-1, Integer.valueOf(iFindFirstCompletelyVisibleItemPosition), Integer.valueOf(iFindLastCompletelyVisibleItemPosition), Integer.valueOf(this.LLJJJ));
                }
            }

            public final void LJJIJ(RecyclerView recyclerView3, int i2, int i3) {
                this.LLJJIJI = false;
                int iFindFirstCompletelyVisibleItemPosition = this.LL.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = this.LL.findLastCompletelyVisibleItemPosition();
                038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r4 = this.LLJJIJIL.LLJJJIL;
                if (r4 != null) {
                    r4.invoke(Integer.valueOf(i3), Integer.valueOf(iFindFirstCompletelyVisibleItemPosition), Integer.valueOf(iFindLastCompletelyVisibleItemPosition), Integer.valueOf(this.LLJJJ));
                }
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        GridLayoutManager gridLayoutManager = new GridLayoutManager(viewGroup.getContext(), 4);
        19Eg r5 = new 19Eg();
        RecyclerView recyclerViewLJIIIIZZ = r5.LJIIIIZZ(viewGroup.getContext(), gridLayoutManager, new C1TBG());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.setMarginStart((int) (0P8P.LIZIZ() * 0.04d));
        layoutParams.setMarginEnd((int) (0P8P.LIZIZ() * 0.04d));
        C345031TBt c345031TBt = new C345031TBt(false);
        c345031TBt.LLJJLIIIJLLLLLLLZ = AFwS172S0000000_40_I1.get$arr$(3);
        c345031TBt.LLJL = 0xp0.LIZIZ();
        r5.LIZJ(c345031TBt);
        recyclerViewLJIIIIZZ.setItemAnimator((00IB) null);
        00fM.p6(recyclerViewLJIIIIZZ, layoutParams);
        LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
        if (layoutTransition != null) {
            layoutTransition.setAnimateParentHierarchy(false);
        }
        LayoutTransition layoutTransition2 = recyclerViewLJIIIIZZ.getLayoutTransition();
        if (layoutTransition2 != null) {
            layoutTransition2.setAnimateParentHierarchy(false);
        }
        C344861TBc c344861TBc = new C344861TBc(recyclerViewLJIIIIZZ, r5);
        try {
            View view = ((RecyclerView.ViewHolder) c344861TBc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c344861TBc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c344861TBc).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1TBc" : C344861TBc.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c344861TBc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c344861TBc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1TBc" : C344861TBc.class.getName();
        return c344861TBc;
    }
}
