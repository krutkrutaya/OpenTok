package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1619712qJ extends 00I3<C29610N8v<0LPU>> {
    public final LifecycleOwner LL;
    public final StickerPanelAssemViewModel LLJJIJI;
    public final 0LDi LLJJIJIIJIL;
    public final Function2<View, Integer, Boolean> LLJJIJIL;
    public final Set<Long> LLJJJ = new LinkedHashSet();
    public final C1619812qK LLJJJIL = new C1619812qK(new AwS518S0100000_28_I1(this, 1585));

    /* JADX WARN: Multi-variable type inference failed */
    public C1619712qJ(LifecycleOwner lifecycleOwner, StickerPanelAssemViewModel stickerPanelAssemViewModel, 0LDi r6, Function2<? super View, ? super Integer, Boolean> function2) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = stickerPanelAssemViewModel;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = function2;
    }

    public final int getItemCount() {
        return this.LLJJIJI.rt();
    }

    public final int getItemViewType(int i) {
        0LPU r0 = this.LLJJIJI.Ta3(i);
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return 5;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        if (this.LLJJIJIIJIL.LL.contains(0LDr.SYSTEM_EMOJI)) {
            C1619812qK c1619812qK = this.LLJJJIL;
            c1619812qK.getClass();
            C18790MmF c18790MmF = C18790MmF.LIZIZ;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = c1619812qK.LIZJ;
            synchronized (c18790MmF) {
                C18790MmF.LJIILJJIL.add(awS518S0100000_28_I1);
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C29610N8v c29610N8v = (C29610N8v) viewHolder;
        0LPU r0 = this.LLJJIJI.Ta3(i);
        if (r0 != null) {
            c29610N8v.g6(i, r0);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1619912qL c1619912qL = new C1619912qL(this, 00fM.xe(2131561873, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1619912qL).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1619912qL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1619912qL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12qL" : C1619912qL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1619912qL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1619912qL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12qL" : C1619912qL.class.getName();
        return c1619912qL;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        C1619812qK c1619812qK = this.LLJJJIL;
        c1619812qK.getClass();
        C18790MmF.LIZIZ.LJIILJJIL(c1619812qK.LIZJ);
        c1619812qK.LIZIZ.removeCallbacksAndMessages(null);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0LPU r3 = this.LLJJIJI.Ta3(viewHolder.getAbsoluteAdapterPosition());
        if (r3 == null || r3.LIZIZ() != 9) {
            return;
        }
        0FG6 r2 = IMStickerApi.LIZ;
        Long lLJII = r2.LIZIZ().getImStickerInputPanelService().LJII(r3);
        if (lLJII != null) {
            long jLongValue = lLJII.longValue();
            if (this.LLJJJ.add(Long.valueOf(jLongValue))) {
                InterfaceC1621412qa imStickerAnalytics = r2.LIZIZ().getImStickerAnalytics();
                String strValueOf = String.valueOf(jLongValue);
                09UP.LJI.getClass();
                imStickerAnalytics.LJ(strValueOf, 09UP.LJ());
            }
        }
    }
}
