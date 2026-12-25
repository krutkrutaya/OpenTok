package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.00fM;
import X.01aM;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03cw;
import X.03yQ;
import X.04aU;
import X.05wP;
import X.07QX;
import X.0Afp;
import X.0Eoa;
import X.0LlC;
import X.0bgs;
import X.0bgt;
import X.0bgu;
import X.0bgv;
import X.0uey;
import X.0w3e;
import X.C04350M9r;
import X.C04380M9u;
import X.C0M7F;
import X.C0MAB;
import X.C0YX9;
import X.C1613412pI;
import X.C1614412pS;
import X.InterfaceC57380Xpq;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListItemAnimator2 extends 01aM implements IMessagePowerAdapterProtocol {
    public final LifecycleOwner LLJJJJJIL;
    public final RecyclerView LLJJJJLIIL;
    public final boolean LLJJL;
    public final C0MAB LLJJLIIIJLLLLLLLZ;
    public final boolean LLJLLIL;
    public final LinkedHashMap<Integer, Boolean> LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final List<RecyclerView.ViewHolder> LLJL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJLIL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJLILLLLZIIL = new ArrayList();
    public final List<RecyclerView.ViewHolder> LLJLL = new ArrayList();
    public final C04350M9r LLJLLL = new C04350M9r();
    public boolean LLJZ = true;

    public MessageListItemAnimator2(LifecycleOwner lifecycleOwner, 032S r7, boolean z, C0MAB c0mab, C04380M9u c04380M9u) {
        Unit unit;
        Lifecycle lifecycle;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = r7;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = c0mab;
        this.LLJLLIL = c04380M9u.LIZ;
        ((01aM) this).LLJJJJ = true;
        try {
            final 03cw r3 = 04aU.LJ(r7, (String) null);
            05wP.LIZJ(r3, IMessagePowerAdapterProtocol.class, 0304.LJIILJJIL(new IMessagePowerAdapterProtocol[]{this}));
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.MessageListItemAnimator2$_init_$lambda$0$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r3, IMessagePowerAdapterProtocol.class, this);
                        }
                    }
                });
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "MessageListItemAnimator: registerProtocol failed, paging skip-set disabled");
        }
        this.LLJZIJLIL = new LinkedHashMap<>();
        this.LLLF = true;
    }

    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<Object> list) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0w3e) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!((0w3e) it2.next()).LIZ()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return !z;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (this.LLJLLIL) {
            00fM.md(viewHolder.itemView, 0.0f);
            00fM.qc(viewHolder.itemView, 1.0f);
            00fM.Rc(viewHolder.itemView, 1.0f);
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        this.LLJLLL.LIZIZ(viewHolder);
        if (((ArrayList) this.LLJLIL).remove(viewHolder)) {
            03yQ.LIZJ("MessageListItemAnimator: [animatingAnchorAddList] Item should have been removed by the list");
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJL).remove(viewHolder)) {
            03yQ.LIZJ("MessageListItemAnimator: [animatingAddList] Item should have been removed by the list");
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJLL).remove(viewHolder)) {
            03yQ.LIZJ("MessageListItemAnimator: [animatingMoveList] Item should have been removed by the list");
            LJIIL(viewHolder);
        }
        if (((ArrayList) this.LLJLILLLLZIIL).remove(viewHolder)) {
            03yQ.LIZJ("MessageListItemAnimator: [animatingRemoveList] Item should have been removed by the list");
            LJIIL(viewHolder);
        }
        LJJIL();
        if (this.LLJZ) {
            this.LLJZ = false;
        }
    }

    public final void LJIILL() {
        for (RecyclerView.ViewHolder viewHolder : this.LLJL) {
            viewHolder.itemView.animate().setListener(null).cancel();
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
        }
        ((ArrayList) this.LLJL).clear();
        for (RecyclerView.ViewHolder viewHolder2 : this.LLJLIL) {
            viewHolder2.itemView.animate().setListener(null).cancel();
            00fM.R4(viewHolder2.itemView, 1.0f);
            00fM.md(viewHolder2.itemView, 0.0f);
            00fM.qc(viewHolder2.itemView, 1.0f);
            00fM.Rc(viewHolder2.itemView, 1.0f);
            00fM.Id(viewHolder2.itemView, 0.0f);
            this.LLJLLL.LIZIZ(viewHolder2);
            LJJIJIIJI(viewHolder2);
        }
        ((ArrayList) this.LLJLIL).clear();
        this.LLJLLL.LIZJ();
        for (RecyclerView.ViewHolder viewHolder3 : this.LLJLL) {
            viewHolder3.itemView.animate().setListener(null).cancel();
            if (this.LLJLLIL) {
                00fM.md(viewHolder3.itemView, 0.0f);
                00fM.qc(viewHolder3.itemView, 1.0f);
                00fM.Rc(viewHolder3.itemView, 1.0f);
            }
            00fM.R4(viewHolder3.itemView, 1.0f);
            00fM.Id(viewHolder3.itemView, 0.0f);
            LJIIL(viewHolder3);
        }
        ((ArrayList) this.LLJLL).clear();
        for (RecyclerView.ViewHolder viewHolder4 : this.LLJLILLLLZIIL) {
            viewHolder4.itemView.animate().setListener(null).cancel();
            if (this.LLJLLIL) {
                00fM.md(viewHolder4.itemView, 0.0f);
                00fM.qc(viewHolder4.itemView, 1.0f);
                00fM.Rc(viewHolder4.itemView, 1.0f);
            }
            00fM.R4(viewHolder4.itemView, 1.0f);
            00fM.Id(viewHolder4.itemView, 0.0f);
            LJIIL(viewHolder4);
        }
        ((ArrayList) this.LLJLILLLLZIIL).clear();
        LJJIL();
        if (this.LLJZ) {
            this.LLJZ = false;
        }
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
        return (this.LLJLL.isEmpty() ^ true) || (this.LLJLILLLLZIIL.isEmpty() ^ true) || (this.LLJL.isEmpty() ^ true) || (this.LLJLIL.isEmpty() ^ true);
    }

    public final void LJJI() {
        if (this.LLJZ) {
            this.LLJZ = false;
        }
        Iterator<Map.Entry<Integer, Boolean>> it2 = this.LLJZIJLIL.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<Integer, Boolean> next = it2.next();
            if (next.getValue().booleanValue()) {
                next.setValue(Boolean.FALSE);
            } else {
                it2.remove();
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        Pair pair;
        ViewGroup viewGroup;
        if (viewHolder == null || this.LLJZ) {
            LJJIJIIJI(viewHolder);
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ.LIZIZ(viewHolder) || LJJIJL(viewHolder) || LJJIJLIJ(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
            return true;
        }
        LJJIJIL(viewHolder);
        0LlC r12 = viewHolder instanceof 0LlC ? (0LlC) viewHolder : null;
        if (!this.LLJLLIL || r12 == null) {
            pair = new Pair((Object) null, (Object) null);
        } else {
            String strQd = r12.qd();
            pair = new Pair(strQd != null ? this.LLJJLIIIJLLLLLLLZ.LIZJ(strQd) : null, r12.nd());
        }
        Rect rect = (Rect) pair.getFirst();
        Rect rect2 = (Rect) pair.getSecond();
        if (rect == null || rect.isEmpty() || rect2 == null || rect2.isEmpty()) {
            ((ArrayList) this.LLJL).add(viewHolder);
            00fM.Id(viewHolder.itemView, r3.getHeight());
            00fM.R4(viewHolder.itemView, 0.0f);
            viewHolder.itemView.animate().translationY(0.0f).alpha(1.0f).setDuration(300L).setListener(new 0bgu(this, viewHolder));
            return true;
        }
        C1614412pS c1614412pSLIZIZ = C1613412pI.LIZIZ(rect, viewHolder.itemView.getPivotX(), viewHolder.itemView.getPivotY(), rect2);
        float f = c1614412pSLIZIZ.LIZ;
        float f2 = c1614412pSLIZIZ.LIZIZ;
        float f3 = c1614412pSLIZIZ.LIZJ;
        float f4 = c1614412pSLIZIZ.LIZLLL;
        float fLJII = 0Afp.LJII(this.LLJJJJLIIL, this.LLJJL);
        if (r12 != null) {
            this.LLJLLL.LIZ(viewHolder, r12);
        }
        00fM.qc(viewHolder.itemView, f);
        00fM.Rc(viewHolder.itemView, f2);
        00fM.Id(viewHolder.itemView, f4 - fLJII);
        00fM.md(viewHolder.itemView, f3);
        00fM.R4(viewHolder.itemView, 1.0f);
        ((ArrayList) this.LLJLIL).add(viewHolder);
        if (!this.LLL) {
            ViewParent parent = this.LLJJJJLIIL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                this.LLLF = viewGroup.getClipChildren();
                this.LLL = true;
                viewGroup.setClipChildren(false);
            }
        }
        viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).translationX(0.0f).setDuration(300L).setListener(new 0bgv(this, viewHolder));
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        View view;
        View view2;
        if (Intrinsics.LJI(viewHolder, viewHolder2) || !(LJJIJLIJ(viewHolder) || LJJIJLIJ(viewHolder2))) {
            if (!Intrinsics.LJI(viewHolder, viewHolder2)) {
                LJIIL(viewHolder);
            }
            return LJJIIZI(viewHolder2, i, i2, i3, i4);
        }
        if (viewHolder != null && (view2 = viewHolder.itemView) != null) {
            view2.animate().cancel();
            00fM.R4(view2, 1.0f);
            00fM.Id(view2, 0.0f);
        }
        if (viewHolder2 != null && (view = viewHolder2.itemView) != null) {
            view.animate().cancel();
            00fM.R4(view, 1.0f);
            00fM.Id(view, 0.0f);
        }
        LJIIL(viewHolder);
        LJIIL(viewHolder2);
        return false;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        int i5 = i2 - i4;
        if (viewHolder == null || this.LLJZ) {
            LJIIL(viewHolder);
            return false;
        }
        if (i5 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        if (LJJIJL(viewHolder)) {
            LJIIL(viewHolder);
            return false;
        }
        LJJIJIL(viewHolder);
        ((ArrayList) this.LLJLL).add(viewHolder);
        View view = viewHolder.itemView;
        00fM.Id(view, view.getTranslationY() + i5);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewHolder.itemView.animate();
        if (this.LLJLLIL) {
            viewPropertyAnimatorAnimate.translationX(0.0f);
            viewPropertyAnimatorAnimate.scaleX(1.0f);
            viewPropertyAnimatorAnimate.scaleY(1.0f);
        }
        viewPropertyAnimatorAnimate.alpha(1.0f).translationY(0.0f).setDuration(300L).setListener(new 0bgt(this, viewHolder));
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null || viewHolder.getBindingAdapterPosition() != -1 || this.LLJZ) {
            LJIIL(viewHolder);
            return false;
        }
        if (!LJJIJLIJ(viewHolder)) {
            LJJIJIL(viewHolder);
            ((ArrayList) this.LLJLILLLLZIIL).add(viewHolder);
            viewHolder.itemView.animate().alpha(0.0f).setDuration(300L).setListener(new 0bgs(this, viewHolder));
            return true;
        }
        LJJIJIL(viewHolder);
        if (this.LLJLLIL) {
            00fM.md(viewHolder.itemView, 0.0f);
            00fM.qc(viewHolder.itemView, 1.0f);
            00fM.Rc(viewHolder.itemView, 1.0f);
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        LJIIL(viewHolder);
        LJJIL();
        return false;
    }

    public final void LJJIJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (((ArrayList) this.LLJLIL).remove(viewHolder)) {
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJL).remove(viewHolder)) {
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLJLL).remove(viewHolder)) {
            LJIIL(viewHolder);
        }
        if (((ArrayList) this.LLJLILLLLZIIL).remove(viewHolder)) {
            LJIIL(viewHolder);
        }
        this.LLJLLL.LIZIZ(viewHolder);
    }

    public final boolean LJJIJL(RecyclerView.ViewHolder viewHolder) {
        07QX item;
        PowerCell powerCell = viewHolder instanceof PowerCell ? (PowerCell) viewHolder : null;
        if (powerCell == null || (item = powerCell.getItem()) == null) {
            return false;
        }
        return this.LLJZIJLIL.remove(Integer.valueOf(item.hashCode())) != null;
    }

    public final boolean LJJIJLIJ(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell;
        07QX item;
        if (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null || (item = powerCell.getItem()) == null) {
            return false;
        }
        return item instanceof InterfaceC57380Xpq;
    }

    public final void LJJIL() {
        ViewGroup viewGroup;
        if (this.LLL && ((ArrayList) this.LLJLIL).isEmpty()) {
            this.LLL = false;
            ViewParent parent = this.LLJJJJLIIL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(this.LLLF);
            }
        }
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void X2() {
    }

    public final void lm1(List<? extends 0Eoa> list, List<? extends C0M7F> list2, List<? extends 07QX> list3) {
        Object objLJJLIIIJ;
        Integer numValueOf;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            0uey r1 = (C0M7F) it2.next();
            03S5.LJJI(arrayList, r1 instanceof C0YX9 ? ((C0YX9) r1).LIZ : r1 instanceof 0uey ? r1.LIZ : 03FD.INSTANCE);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(list.indexOf(it3.next()));
            if (numValueOf2.intValue() != -1 && 1 != 0 && (objLJJLIIIJ = 03SI.LJJLIIIJ(numValueOf2.intValue(), list3)) != null && (numValueOf = Integer.valueOf(objLJJLIIIJ.hashCode())) != null) {
                arrayList2.add(numValueOf);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            this.LLJZIJLIL.put(Integer.valueOf(((Number) it4.next()).intValue()), Boolean.TRUE);
        }
    }

    public final void os() {
    }
}
