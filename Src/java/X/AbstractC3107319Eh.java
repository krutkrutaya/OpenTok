package X;

import Y.ARunnableS30S0101000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3107319Eh extends 00I3<RecyclerView.ViewHolder> {
    public RecyclerView LL;
    public InterfaceC3107619Ek LLJJIJI;
    public List<? extends Effect> LLJJIJIL;
    public C19MU LLJJJ;
    public Effect LLJJJIL;
    public final ArrayList<1TBu> LLJJIJIIJIL = new ArrayList<>();
    public int LLJJJJ = -1;
    public int LLJJJJJIL = -1;
    public final C3107419Ei LLJJJJLIIL = new InterfaceC3107819Em() { // from class: X.19Ei
        @Override // X.InterfaceC3107819Em
        public final void LIZ(int i) {
            if (-1 == i) {
                return;
            }
            1TBu r1 = (1TBu) ListProtector.get(this.LIZ.LLJJIJIIJIL, i);
            InterfaceC3107619Ek interfaceC3107619Ek = this.LIZ.LLJJIJI;
            if (interfaceC3107619Ek != null) {
                interfaceC3107619Ek.LIZ(i, r1);
            }
        }
    };

    public static boolean LLJLLIL(Effect effect, Effect effect2) {
        if (Intrinsics.LJI(effect.getEffectId(), effect2 != null ? effect2.getEffectId() : null)) {
            return true;
        }
        if (Intrinsics.LJI(effect.getName(), effect2 != null ? effect2.getName() : null)) {
            return Intrinsics.LJI(0ojH.LJFF(effect), effect2 != null ? 0ojH.LJFF(effect2) : null);
        }
        return false;
    }

    public abstract void LLJLIL();

    public final void LLJLL() {
        if (this.LLJJJJ == -1) {
            return;
        }
        Iterator<1TBu> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LJII = false;
        }
        notifyItemChanged(this.LLJJJJ);
        this.LLJJJJ = -1;
    }

    public abstract void LLJZ();

    public abstract RecyclerView.ViewHolder LLJZIJLIL(ViewGroup viewGroup, int i, C3107419Ei c3107419Ei);

    public final void LLL() {
        int i = this.LLJJJJ;
        if (i < 0 || i >= this.LLJJIJIIJIL.size()) {
            RecyclerView recyclerView = this.LL;
            if (recyclerView != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS80S0100000_31_I1(this, 89));
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            HandlerHook.viewPost(recyclerView2, new ARunnableS30S0101000_31_I1(this, i, 12));
        }
    }

    public final void LLLF(int i) {
        Effect effect;
        int i2 = this.LLJJJJ;
        if (i2 == i) {
            return;
        }
        this.LLJJJJ = i;
        Iterator<1TBu> it2 = this.LLJJIJIIJIL.iterator();
        String name = null;
        int i3 = 0;
        1TBu r3 = null;
        while (it2.hasNext()) {
            1TBu next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            1TBu r2 = next;
            if (i == i3) {
                r3 = r2;
            }
            r2.LJII = i == i3;
            i3 = i4;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select ");
        sbLIZ.append(i);
        sbLIZ.append("  ");
        if (r3 != null && (effect = r3.LIZ) != null) {
            name = effect.getName();
        }
        sbLIZ.append(name);
        02y4.LIZIZ(sbLIZ);
        notifyItemChanged(i2);
        notifyItemChanged(i);
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LL = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1TBu r1 = (1TBu) ListProtector.get(this.LLJJIJIIJIL, i);
        if (viewHolder instanceof 1TBw) {
            ((1TBw) viewHolder).g6(r1);
        }
        LLJZ();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLLJZIJLIL = LLJZIJLIL(viewGroup, i, this.LLJJJJLIIL);
        if (viewHolderLLJZIJLIL != null) {
            try {
                View view = viewHolderLLJZIJLIL.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLLJZIJLIL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLLJZIJLIL.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLLJZIJLIL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLLJZIJLIL.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLLJZIJLIL.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLLJZIJLIL.getClass().getName();
        return viewHolderLLJZIJLIL;
    }
}
