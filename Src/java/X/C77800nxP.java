package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS81S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.0nxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77800nxP extends C77790nxO {
    public C77900nxZ LLJJJJLIIL;
    public boolean LLJJL;

    public C77800nxP(VideoEditViewModel videoEditViewModel, CutMultiVideoViewModel cutMultiVideoViewModel, List<? extends VideoSegment> list) {
        super(videoEditViewModel, cutMultiVideoViewModel, list);
    }

    @Override // X.C77790nxO, X.InterfaceC77970nxg
    public final void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        if (!LLLIIII()) {
            super.LJJLI(viewHolder, viewHolder2);
            return;
        }
        int iLLLII = LLLII(viewHolder.getAdapterPosition());
        int iLLLII2 = LLLII(viewHolder2.getAdapterPosition());
        if (iLLLII >= ((ArrayList) this.LL).size() || iLLLII2 >= ((ArrayList) this.LL).size()) {
            return;
        }
        int i = ((C77770nxM) viewHolder).LLJJIJI.videoIndex;
        int i2 = ((C77770nxM) viewHolder2).LLJJIJI.videoIndex;
        LLLFZ(i, i2);
        ListProtector.add(this.LL, iLLLII2, ListProtector.remove(this.LL, iLLLII));
        notifyItemMoved(viewHolder.getAdapterPosition(), viewHolder2.getAdapterPosition());
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJJIL;
        cutMultiVideoViewModel.LLJJLIIIJLLLLLLLZ.setValue(new C0nZ7(1, i, i2));
    }

    @Override // X.C77790nxO
    public final void LLJLL(View view) {
        C77900nxZ c77900nxZ = this.LLJJJJLIIL;
        if (c77900nxZ != null) {
            c77900nxZ.LLJJIJI();
        }
    }

    @Override // X.C77790nxO
    public final int LLJZ(RecyclerView recyclerView, int i) {
        if (LLLIIII()) {
            i++;
        }
        return super.LLJZ(recyclerView, i);
    }

    @Override // X.C77790nxO
    public final C77850nxU LLJZIJLIL(int i) {
        if (!LLLIIII()) {
            return super.LLJZIJLIL(i);
        }
        if (getItemViewType(i) != 10002) {
            return null;
        }
        return (C77850nxU) ListProtector.get(this.LL, LLLII(i));
    }

    public final int LLLII(int i) {
        return LLLIIII() ? i - 1 : i;
    }

    public final boolean LLLIIII() {
        boolean z = 0boS.LIZ;
        return m.LJIIIZ().LIZJ(31744, "enable_music_smart_stick_point", true, false) && !04Lo.LIZ().getAccountService().isChildrenMode() && this.LLJJL;
    }

    @Override // X.C77790nxO
    public final int getItemCount() {
        return LLLIIII() ? super.getItemCount() + 1 : super.getItemCount();
    }

    @Override // X.C77790nxO
    public final long getItemId(int i) {
        if (!LLLIIII()) {
            return super.getItemId(i);
        }
        if (getItemViewType(i) == 10001) {
            return 10001L;
        }
        if (getItemViewType(i) == 10003) {
            return 10003L;
        }
        return ((C77850nxU) ListProtector.get(this.LL, LLLII(i))).LIZ;
    }

    @Override // X.C77790nxO
    public final int getItemViewType(int i) {
        if (!LLLIIII()) {
            return super.getItemViewType(i);
        }
        if (i == 0) {
            return 10001;
        }
        return LLLII(i) < ((ArrayList) this.LL).size() ? 10002 : 10003;
    }

    @Override // X.C77790nxO
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C77820nxR) {
            C77820nxR c77820nxR = (C77820nxR) viewHolder;
            00fM.L7(new ACListenerS101S0100000_22_I1(c77820nxR.LL, 62), ((RecyclerView.ViewHolder) c77820nxR).itemView);
        } else if (viewHolder instanceof C77810nxQ) {
            ((C77770nxM) viewHolder).g6(LLJZIJLIL(i), (C77770nxM) viewHolder);
        }
        super.onBindViewHolder(viewHolder, i);
    }

    @Override // X.C77790nxO
    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder = i != 10001 ? i != 10002 ? super.onCreateViewHolder(viewGroup, i) : new C77770nxM(viewGroup) { // from class: X.0nxQ
            @Override // X.C77770nxM
            public final void h6(C77770nxM c77770nxM) {
                00fM.L7(new ACListenerS81S0200000_22_I1(this.LLJJJIL, c77770nxM, 10), ((RecyclerView.ViewHolder) this).itemView);
            }
        } : new C77820nxR(this, viewGroup);
        try {
            View view = viewHolderOnCreateViewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderOnCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = viewHolderOnCreateViewHolder.getClass().getName();
        return viewHolderOnCreateViewHolder;
    }
}
