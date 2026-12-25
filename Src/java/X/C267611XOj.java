package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267611XOj extends 01aM {
    public final RecyclerView LLJJJJJIL;
    public Long LLJJJJLIIL;
    public Integer LLJJL;
    public Set<Long> LLJJLIIIJLLLLLLLZ;
    public Set<Long> LLJL;
    public final List<RecyclerView.ViewHolder> LLJLIL;
    public final List<RecyclerView.ViewHolder> LLJLILLLLZIIL;
    public final List<RecyclerView.ViewHolder> LLJLL;

    public C267611XOj(032S r2) {
        this.LLJJJJJIL = r2;
        03D8 r0 = 03D8.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = r0;
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = new ArrayList();
        ((01aM) this).LLJJJJ = true;
    }

    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<Object> list) {
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        LJJIJIL(viewHolder);
        LJJIL();
    }

    public final void LJIILL() {
        for (RecyclerView.ViewHolder viewHolder : this.LLJLIL) {
            viewHolder.itemView.animate().setListener(null).cancel();
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
        }
        ((ArrayList) this.LLJLIL).clear();
        for (RecyclerView.ViewHolder viewHolder2 : this.LLJLL) {
            viewHolder2.itemView.animate().setListener(null).cancel();
            00fM.R4(viewHolder2.itemView, 1.0f);
            00fM.Id(viewHolder2.itemView, 0.0f);
            LJIIL(viewHolder2);
        }
        ((ArrayList) this.LLJLL).clear();
        for (RecyclerView.ViewHolder viewHolder3 : this.LLJLILLLLZIIL) {
            viewHolder3.itemView.animate().setListener(null).cancel();
            00fM.R4(viewHolder3.itemView, 1.0f);
            00fM.Id(viewHolder3.itemView, 0.0f);
            LJIIL(viewHolder3);
        }
        ((ArrayList) this.LLJLILLLLZIIL).clear();
        LJJIL();
    }

    public final long LJIILLIIL() {
        throw null;
    }

    public final long LJIJI() {
        return 300L;
    }

    public final long LJIJJ() {
        return 300L;
    }

    public final boolean LJIJJLI() {
        return (this.LLJLL.isEmpty() ^ true) || (this.LLJLILLLLZIIL.isEmpty() ^ true) || (this.LLJLIL.isEmpty() ^ true);
    }

    public final void LJJI() {
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        float fIntValue;
        if (viewHolder == null) {
            LJJIJIIJI((RecyclerView.ViewHolder) null);
            return false;
        }
        LJJIJIL(viewHolder);
        if (!LJJIJLIJ(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
            return false;
        }
        ((ArrayList) this.LLJLIL).add(viewHolder);
        if (LJJIJLIJ(viewHolder)) {
            int bottom = viewHolder.itemView.getBottom();
            Integer numLJJIJL = LJJIJL();
            if (numLJJIJL == null && (numLJJIJL = this.LLJJL) == null) {
                Integer numValueOf = Integer.valueOf(viewHolder.itemView.getHeight());
                fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : viewHolder.itemView.getMeasuredHeight();
            } else {
                int iIntValue = numLJJIJL.intValue() - bottom;
                fIntValue = iIntValue >= 0 ? iIntValue : 0;
            }
        } else {
            fIntValue = 0.0f;
        }
        00fM.Id(viewHolder.itemView, fIntValue);
        00fM.R4(viewHolder.itemView, 0.0f);
        viewHolder.itemView.animate().translationY(0.0f).alpha(1.0f).setDuration(300L).setListener(new ALAdapterS20S0200000_42_I1(this, viewHolder, 12));
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        View view;
        if (!Intrinsics.LJI(viewHolder, viewHolder2)) {
            if (viewHolder != null && (view = viewHolder.itemView) != null) {
                view.animate().setListener(null).cancel();
                00fM.R4(view, 1.0f);
                00fM.Id(view, 0.0f);
            }
            LJIIL(viewHolder);
        }
        return LJJIIZI(viewHolder2, i, i2, i3, i4);
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        if (viewHolder == null) {
            LJIIL((RecyclerView.ViewHolder) null);
            return false;
        }
        int i5 = i2 - i4;
        if (i5 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        LJJIJIL(viewHolder);
        ((ArrayList) this.LLJLL).add(viewHolder);
        View view = viewHolder.itemView;
        00fM.Id(view, view.getTranslationY() + i5);
        viewHolder.itemView.animate().alpha(1.0f).translationY(0.0f).setDuration(300L).setListener(new ALAdapterS20S0200000_42_I1(this, viewHolder, 13));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJ(androidx.recyclerview.widget.RecyclerView.ViewHolder r6) {
        /*
            r5 = this;
            r4 = 0
            if (r6 != 0) goto L8
            r0 = 0
            r5.LJIIL(r0)
            return r4
        L8:
            r5.LJJIJIL(r6)
            boolean r0 = r5.LJJIJLIJ(r6)
            r3 = 1065353216(0x3f800000, float:1.0)
            r2 = 0
            if (r0 != 0) goto L22
            android.view.View r0 = r6.itemView
            X.00fM.R4(r0, r3)
            android.view.View r0 = r6.itemView
            X.00fM.Id(r0, r2)
            r5.LJIIL(r6)
            return r4
        L22:
            java.util.List<androidx.recyclerview.widget.RecyclerView$ViewHolder> r0 = r5.LLJLILLLLZIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r6)
            boolean r0 = r5.LJJIJLIJ(r6)
            if (r0 == 0) goto L72
            android.view.View r0 = r6.itemView
            int r1 = r0.getBottom()
            java.lang.Integer r0 = r5.LLJJL
            if (r0 != 0) goto L3f
            java.lang.Integer r0 = r5.LJJIJL()
            if (r0 == 0) goto L72
        L3f:
            int r0 = r0.intValue()
            int r0 = r0 - r1
            if (r0 < 0) goto L47
            r4 = r0
        L47:
            float r1 = (float) r4
        L48:
            android.view.View r0 = r6.itemView
            X.00fM.Id(r0, r2)
            android.view.View r0 = r6.itemView
            X.00fM.R4(r0, r3)
            android.view.View r0 = r6.itemView
            android.view.ViewPropertyAnimator r0 = r0.animate()
            android.view.ViewPropertyAnimator r0 = r0.translationY(r1)
            android.view.ViewPropertyAnimator r2 = r0.alpha(r2)
            r0 = 300(0x12c, double:1.48E-321)
            android.view.ViewPropertyAnimator r2 = r2.setDuration(r0)
            Y.ALAdapterS20S0200000_42_I1 r1 = new Y.ALAdapterS20S0200000_42_I1
            r0 = 14
            r1.<init>(r5, r6, r0)
            r2.setListener(r1)
            r0 = 1
            return r0
        L72:
            r1 = 0
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267611XOj.LJJIJ(androidx.recyclerview.widget.RecyclerView$ViewHolder):boolean");
    }

    public final void LJJIJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().setListener(null).cancel();
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        if (((ArrayList) this.LLJLIL).remove(viewHolder)) {
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJLL).remove(viewHolder)) {
            LJIIL(viewHolder);
        }
        if (((ArrayList) this.LLJLILLLLZIIL).remove(viewHolder)) {
            LJIIL(viewHolder);
        }
    }

    public final Integer LJJIJL() {
        PowerCell powerCell;
        BulletinBaseItem bulletinBaseItem;
        Long lLJJJJJ;
        RecyclerView.LayoutParams layoutParams;
        Long l = this.LLJJJJLIIL;
        if (l != null) {
            long jLongValue = l.longValue();
            int childCount = this.LLJJJJJIL.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.LLJJJJJIL.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    if (!(layoutParams2 instanceof RecyclerView.LayoutParams) || (layoutParams = layoutParams2) == null || !layoutParams.isItemRemoved()) {
                        RecyclerView.ViewHolder childViewHolder = this.LLJJJJJIL.getChildViewHolder(childAt);
                        if ((childViewHolder instanceof PowerCell) && (powerCell = (PowerCell) childViewHolder) != null) {
                            BulletinBaseItem item = powerCell.getItem();
                            if ((item instanceof BulletinBaseItem) && (bulletinBaseItem = item) != null && (lLJJJJJ = bulletinBaseItem.LJJJJJ()) != null && lLJJJJJ.longValue() == jLongValue) {
                                return Integer.valueOf(childAt.getBottom());
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final boolean LJJIJLIJ(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell;
        07QX item = (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null) ? null : powerCell.getItem();
        BulletinBaseItem bulletinBaseItem = item instanceof BulletinBaseItem ? (BulletinBaseItem) item : null;
        if (bulletinBaseItem == null) {
            return false;
        }
        if (bulletinBaseItem instanceof 1H2j) {
            return this.LLJL.contains(Long.valueOf(((1H2j) bulletinBaseItem).LLJJL));
        }
        Long lLJJJJJ = bulletinBaseItem.LJJJJJ();
        if (lLJJJJJ != null) {
            return this.LLJJLIIIJLLLLLLLZ.contains(Long.valueOf(lLJJJJJ.longValue()));
        }
        return false;
    }

    public final void LJJIL() {
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
        HandlerHook.viewPost(this.LLJJJJJIL, new ARunnableS91S0100000_42_I1(this, 239));
    }
}
