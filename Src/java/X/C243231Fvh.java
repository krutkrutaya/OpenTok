package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalBadgeItemViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskBadgeItemViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243231Fvh extends C00I3<AbstractC243311Fvp<? extends C243081FvS>> {
    public final C240141Fqi LL;
    public final List<C243081FvS> LLJJIJI = new ArrayList();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public DraftBoxFragment LLJJIJIL;
    public C242421FuO LLJJJ;
    public boolean LLJJJIL;
    public C241681FtC LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C242691Fup LLJJL;
    public final 03Lc LLJJLIIIJLLLLLLLZ;
    public final 03SV LLJL;
    public final C243261Fvk LLJLIL;
    public int LLJLILLLLZIIL;

    public C243231Fvh(C240141Fqi c240141Fqi) {
        this.LL = c240141Fqi;
        this.LLJJL = C242271Fu9.LIZ() ? new C242691Fup(0) : null;
        03Lc r1 = 03ze.LIZ();
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJL = 03SW.LIZ(03M1.LIZJ.plus(r1));
        this.LLJLIL = new C243261Fvk();
    }

    public final void LLJLIL(List<? extends C243081FvS> list) {
        boolean z;
        int size;
        C241681FtC c241681FtC;
        C241681FtC c241681FtC2;
        if (this.LLJJJIL && (c241681FtC2 = this.LLJJJJ) != null) {
            03ls.LIZ(this.LLJJIJI).remove(c241681FtC2);
        }
        if (this.LLJJL == null || !Intrinsics.LJI(03SI.LJJLJ(this.LLJJIJI), this.LLJJL)) {
            z = false;
        } else {
            z = true;
            ((ArrayList) this.LLJJIJI).remove(this.LLJJL);
        }
        ((ArrayList) this.LLJJIJI).addAll(list);
        if (this.LLJJJIL && (c241681FtC = this.LLJJJJ) != null) {
            ((ArrayList) this.LLJJIJI).add(c241681FtC);
        }
        if (z) {
            ((ArrayList) this.LLJJIJI).add(this.LLJJL);
            size = (((ArrayList) this.LLJJIJI).size() - list.size()) - 1;
        } else {
            size = ((ArrayList) this.LLJJIJI).size() - list.size();
        }
        notifyItemRangeInserted(size, list.size());
        if (C243321Fvq.LIZ()) {
            this.LLJLIL.LJJIZ();
        }
    }

    public final void LLJLL(AbstractC243311Fvp<? extends C243081FvS> abstractC243311Fvp, int i, boolean z) {
        C243081FvS c243081FvS = (C243081FvS) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c243081FvS == null) {
            return;
        }
        if ((abstractC243311Fvp instanceof DraftItemBaseBgViewHolder) && (c243081FvS instanceof C241561Ft0)) {
            C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
            if (this.LLJJIJIIJIL.contains(c241561Ft0.LJ)) {
                c241561Ft0.LJJIII = false;
            } else if (!C243321Fvq.LIZ()) {
                this.LLJJIJIIJIL.add(c241561Ft0.LJ);
            }
            DraftItemBaseBgViewHolder draftItemBaseBgViewHolder = (DraftItemBaseBgViewHolder) abstractC243311Fvp;
            boolean z2 = this.LLJJJJJIL;
            draftItemBaseBgViewHolder.LLJL = z2;
            boolean z3 = this.LLJJJJLIIL;
            draftItemBaseBgViewHolder.LLJLIL = z3;
            draftItemBaseBgViewHolder.LLJZ = this.LLJLILLLLZIIL;
            c241561Ft0.LIZIZ = z2;
            c241561Ft0.LIZJ = z3;
            draftItemBaseBgViewHolder.t6(c241561Ft0);
            draftItemBaseBgViewHolder.v6(c241561Ft0, i);
            if (z) {
                draftItemBaseBgViewHolder.h6(i, c241561Ft0);
            }
        } else {
            abstractC243311Fvp.g6(c243081FvS, i);
        }
        C242421FuO c242421FuO = this.LLJJJ;
        if (c242421FuO == null || !this.LLJJJIL) {
            return;
        }
        if (i == getItemCount() - ((c242421FuO.LIZ.SY().LLJJL != null ? 1 : 0) + 1)) {
            DraftBoxFragment draftBoxFragment = c242421FuO.LIZ;
            draftBoxFragment.mZ("onLoadMore", draftBoxFragment.dZ().LJI, c242421FuO.LIZIZ, c242421FuO.LIZJ, c242421FuO.LIZLLL);
        }
    }

    public final int LLJLLIL(String str) {
        int i = 0;
        for (C243081FvS c243081FvS : this.LLJJIJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C243081FvS c243081FvS2 = c243081FvS;
            if ((c243081FvS2 instanceof C241561Ft0) && Intrinsics.LJI(((C241561Ft0) c243081FvS2).LJ, str)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final void LLJZ() {
        ArrayList arrayList = (ArrayList) this.LLJJIJI;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (((C243081FvS) listIterator.previous()).LIZ() == 108) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    ListProtector.remove(this.LLJJIJI, iNextIndex);
                    notifyItemRemoved(iNextIndex);
                    return;
                }
                return;
            }
        }
    }

    public final void LLJZIJLIL(List<? extends C243081FvS> list) {
        C243081FvS c243081FvS;
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        if (this.LLJJJIL && (c243081FvS = (C243081FvS) 03SI.LJJLJ(list)) != null && c243081FvS.LIZ() != 108) {
            C241681FtC c241681FtC = new C241681FtC(0);
            this.LLJJJJ = c241681FtC;
            ((ArrayList) this.LLJJIJI).add(c241681FtC);
        }
        C242691Fup c242691Fup = this.LLJJL;
        if (c242691Fup != null) {
            ((ArrayList) this.LLJJIJI).add(c242691Fup);
        }
        notifyDataSetChanged();
        if (C243321Fvq.LIZ()) {
            this.LLJLIL.LJJIZ();
        }
    }

    public final void LLL(C241561Ft0 c241561Ft0) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C243081FvS c243081FvS = (C243081FvS) next;
            if ((c243081FvS instanceof C241561Ft0) && Intrinsics.LJI(((C241561Ft0) c243081FvS).LJ, c241561Ft0.LJ)) {
                if (next != null) {
                    int iIndexOf = ((ArrayList) this.LLJJIJI).indexOf(next);
                    ListProtector.set(this.LLJJIJI, iIndexOf, c241561Ft0);
                    notifyItemChanged(iIndexOf);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        C243081FvS c243081FvS = (C243081FvS) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c243081FvS != null) {
            return c243081FvS.LIZ();
        }
        return 0;
    }

    @Override // X.C00I3
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        final RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            ((GridLayoutManager) layoutManager).LJIJI(new AbstractC046800Ho() { // from class: X.1Fvn
                @Override // X.AbstractC046800Ho
                public final int LJFF(int i) {
                    int itemViewType = this.LJ.getItemViewType(i);
                    if (itemViewType == 108 || itemViewType == 112 || itemViewType == 115 || itemViewType == 117 || itemViewType == 121) {
                        return ((GridLayoutManager) layoutManager).LLJJIJI;
                    }
                    return 1;
                }
            });
        }
        if (C243321Fvq.LIZ()) {
            C243261Fvk c243261Fvk = this.LLJLIL;
            if (Intrinsics.LJI(c243261Fvk.LLJJIJI, recyclerView)) {
                return;
            }
            c243261Fvk.LJJIJIIJI();
            c243261Fvk.LLJJIJI = recyclerView;
            recyclerView.addOnScrollListener(c243261Fvk);
        }
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LLJLL((AbstractC243311Fvp) viewHolder, i, true);
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C241561Ft0 c241561Ft0;
        DraftItemBaseBgViewHolder draftItemBaseBgViewHolder;
        AbstractC243311Fvp<? extends C243081FvS> abstractC243311Fvp = (AbstractC243311Fvp) viewHolder;
        if (list.isEmpty()) {
            LLJLL(abstractC243311Fvp, i, true);
            return;
        }
        if (list.contains("edit_mode_change")) {
            LLJLL(abstractC243311Fvp, i, false);
            return;
        }
        if (list.contains("task_progress_change")) {
            Object obj = ListProtector.get(this.LLJJIJI, i);
            if (!(obj instanceof C241561Ft0) || (c241561Ft0 = (C241561Ft0) obj) == null || !(abstractC243311Fvp instanceof DraftItemBaseBgViewHolder) || (draftItemBaseBgViewHolder = (DraftItemBaseBgViewHolder) abstractC243311Fvp) == null) {
                return;
            }
            draftItemBaseBgViewHolder.w6(c241561Ft0);
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        RecyclerView.ViewHolder draftBoxTaskBadgeItemViewHolder;
        C240141Fqi c240141Fqi = this.LL;
        03SV r5 = this.LLJL;
        DraftBoxFragment draftBoxFragment = this.LLJJIJIL;
        C242421FuO c242421FuO = this.LLJJJ;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(viewGroup.getContext());
        if (c02lmLIZIZ == null) {
            throw new RuntimeException("no activity");
        }
        switch (i) {
            case 106:
                draftBoxTaskBadgeItemViewHolder = new DraftBoxNormalItemViewHolder(C128000fM.xe(2131562911, C128000fM.gf(viewGroup.getContext()), viewGroup, false), c240141Fqi, r5, draftBoxFragment);
                break;
            case 107:
            case 109:
            case 110:
            case 116:
            case 120:
            default:
                throw new RuntimeException("wrong draft type");
            case 108:
                draftBoxTaskBadgeItemViewHolder = new C246271G1l(C128000fM.xe(2131562921, C128000fM.gf(viewGroup.getContext()), viewGroup, false), c242421FuO);
                break;
            case 111:
            case 113:
                final FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                C128000fM.Y5(frameLayout, new RecyclerView.LayoutParams(0, 0));
                draftBoxTaskBadgeItemViewHolder = new AbstractC243311Fvp<C243081FvS>(frameLayout) { // from class: X.1Fvr
                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                    }
                };
                break;
            case 112:
                draftBoxTaskBadgeItemViewHolder = new C243271Fvl(C128000fM.xe(2131562910, C128000fM.gf(viewGroup.getContext()), viewGroup, false), draftBoxFragment);
                break;
            case 114:
                draftBoxTaskBadgeItemViewHolder = new DraftBoxTaskItemViewHolder(C128000fM.xe(2131562911, C128000fM.gf(viewGroup.getContext()), viewGroup, false), c240141Fqi, r5, draftBoxFragment);
                break;
            case 115:
                final Space space = new Space(c02lmLIZIZ);
                draftBoxTaskBadgeItemViewHolder = new AbstractC243311Fvp<C243081FvS>(space) { // from class: X.1Fvf
                    public final View LL;

                    {
                        super(space);
                        this.LL = space;
                    }

                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                        if (c243081FvS instanceof C241571Ft1) {
                            C128000fM.U5(this.LL, new RecyclerView.LayoutParams(-1, ((C241571Ft1) c243081FvS).LJ));
                        }
                    }
                };
                break;
            case 117:
                final View viewXe = C128000fM.xe(2131562924, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                draftBoxTaskBadgeItemViewHolder = new AbstractC243311Fvp<C243081FvS>(viewXe) { // from class: X.1Fvj
                    public final View LL;

                    {
                        super(viewXe);
                        this.LL = viewXe;
                    }

                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                        if (c243081FvS instanceof C243351Fvt) {
                            C128000fM.U5(this.LL, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(38))));
                            TextView textView = (TextView) this.LL.findViewById(2131396601);
                            Context context = this.LL.getContext();
                            String string = ((C243351Fvt) c243081FvS).LJ;
                            if (Intrinsics.LJI(string, 1Bbu.TODAY.getGroupName())) {
                                string = context.getString(2131834561);
                            } else if (Intrinsics.LJI(string, 1Bbu.THIS_WEEK.getGroupName())) {
                                string = context.getString(2131834560);
                            }
                            textView.setText(string);
                        }
                    }
                };
                break;
            case 118:
                draftBoxTaskBadgeItemViewHolder = new DraftBoxNormalBadgeItemViewHolder(C128000fM.xe(2131562911, C128000fM.gf(viewGroup.getContext()), viewGroup, false), c240141Fqi, r5, draftBoxFragment);
                break;
            case 119:
                draftBoxTaskBadgeItemViewHolder = new DraftBoxTaskBadgeItemViewHolder(C128000fM.xe(2131562911, C128000fM.gf(viewGroup.getContext()), viewGroup, false), c240141Fqi, r5, draftBoxFragment);
                break;
            case 121:
                draftBoxTaskBadgeItemViewHolder = new C243201Fve(C128000fM.xe(2131562912, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
                break;
        }
        boolean z = draftBoxTaskBadgeItemViewHolder instanceof DraftItemBaseBgViewHolder;
        if (z) {
            DraftItemBaseBgViewHolder draftItemBaseBgViewHolder = (DraftItemBaseBgViewHolder) draftBoxTaskBadgeItemViewHolder;
            try {
                Integer numO6 = draftItemBaseBgViewHolder.o6();
                if (numO6 != null) {
                    ((FrameLayout) draftItemBaseBgViewHolder.LLJJJJJIL.getValue()).addView(C128000fM.we(numO6.intValue(), C128000fM.gf(draftItemBaseBgViewHolder.getItemView().getContext()), null));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (C243321Fvq.LIZ() && z) {
            DraftItemBaseBgViewHolder draftItemBaseBgViewHolder2 = (DraftItemBaseBgViewHolder) draftBoxTaskBadgeItemViewHolder;
            draftItemBaseBgViewHolder2.LLJLILLLLZIIL = new AwS555S0100000_34_I1(this, 11);
            draftItemBaseBgViewHolder2.LLJLL = new AwS524S0100000_34_I1(this, 7);
        }
        try {
            View view = draftBoxTaskBadgeItemViewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        draftBoxTaskBadgeItemViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (draftBoxTaskBadgeItemViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(draftBoxTaskBadgeItemViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) draftBoxTaskBadgeItemViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(draftBoxTaskBadgeItemViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = draftBoxTaskBadgeItemViewHolder.getClass().getName();
        return draftBoxTaskBadgeItemViewHolder;
    }

    @Override // X.C00I3
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.LLJLIL.LJJIJIIJI();
        super.onDetachedFromRecyclerView(recyclerView);
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        AbstractC243311Fvp abstractC243311Fvp = (AbstractC243311Fvp) viewHolder;
        super.onViewDetachedFromWindow(abstractC243311Fvp);
        if (abstractC243311Fvp instanceof DraftItemBaseBgViewHolder) {
            if (C243321Fvq.LIZ()) {
                ((DraftItemBaseBgViewHolder) abstractC243311Fvp).i6();
            }
            ((DraftItemBaseBgViewHolder) abstractC243311Fvp).onViewDetachedFromWindow();
        }
    }
}
