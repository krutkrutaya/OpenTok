package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00IB;
import X.00fM;
import X.0305;
import X.032S;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.06Iz;
import X.07QX;
import X.10ZZ;
import X.C1ALL;
import X.C242591ALl;
import X.C242601ALm;
import X.C242671ALt;
import X.C248941Ae8;
import Y.ACListenerS347S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.animation.ValueAnimator;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTopPicksSectionCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTopPicksSectionCell extends PowerCell<C242601ALm> {
    public final C248941Ae8 LL = new C248941Ae8();
    public C242671ALt LLJJIJI;
    public C242601ALm LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public ViewTreeObserver LLJJJ;
    public ViewTreeObserver.OnPreDrawListener LLJJJIL;

    public final void g6() {
        C242601ALm c242601ALm = this.LLJJIJIIJIL;
        if (c242601ALm == null || this.LLJJIJIL || !((Boolean) c242601ALm.LLJJIJI.invoke()).booleanValue()) {
            return;
        }
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
        C242591ALl c242591ALl = c242601ALm.LLJJIJIIJIL;
        long j = c242601ALm.LLJJIJIL;
        RecyclerView.LayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
        Parcelable parcelableOnSaveInstanceState = layoutManager != null ? layoutManager.onSaveInstanceState() : null;
        if (j != c242591ALl.LIZLLL || parcelableOnSaveInstanceState == null) {
            return;
        }
        c242591ALl.LJ = parcelableOnSaveInstanceState;
    }

    public final int getLayoutId() {
        return 2131566778;
    }

    public final void onBindItemView(07QX r14) {
        ViewTreeObserver viewTreeObserver;
        final C242601ALm c242601ALm = (C242601ALm) r14;
        g6();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJJIL;
        if (onPreDrawListener != null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
            ViewTreeObserver viewTreeObserver2 = this.LLJJJ;
            if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver2, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            if (viewFindViewById != null && (viewTreeObserver = viewFindViewById.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJIJIL = false;
        } else {
            this.LLJJJ = null;
            this.LLJJIJIL = false;
        }
        super.onBindItemView(c242601ALm);
        final 032S r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
        r3.stopScroll();
        this.LLJJIJIIJIL = null;
        List<C1ALL> listLLI = 03SI.LLI(c242601ALm.LL, 30);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (C1ALL c1all : listLLI) {
            arrayList.add(new C1ALL(c1all.LL, c1all.LLJJIJI, c1all.LLJJIJIIJIL, new AwS404S0200000_32_I1(c242601ALm, c1all, 112), true));
        }
        10ZZ r10 = new 10ZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), 03K8.LJFF(arrayList.size(), 1, 3));
        C242591ALl c242591ALl = c242601ALm.LLJJIJIIJIL;
        long j = c242601ALm.LLJJIJIL;
        Parcelable parcelable = c242591ALl.LJ;
        if (j == c242591ALl.LIZLLL && parcelable != null) {
            r10.onRestoreInstanceState(parcelable);
        }
        r3.setLayoutManager(r10);
        r3.getState().LJIILL(arrayList, (Runnable) null);
        r3.requestLayout();
        ((RecyclerView.ViewHolder) this).itemView.requestLayout();
        this.LLJJIJIIJIL = c242601ALm;
        this.LLJJIJIL = true;
        ViewTreeObserver viewTreeObserver3 = r3.getViewTreeObserver();
        final 03KJ r1 = new 03KJ();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ALs
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                View viewLJFF;
                int i;
                ViewTreeObserver viewTreeObserver4;
                ViewTreeObserver.OnPreDrawListener onPreDrawListener3 = (ViewTreeObserver.OnPreDrawListener) r1.element;
                if (onPreDrawListener3 == null) {
                    return true;
                }
                TakoTopPicksSectionCell takoTopPicksSectionCell = this;
                if (takoTopPicksSectionCell.LLJJIJIIJIL != c242601ALm) {
                    return true;
                }
                032S r2 = r3;
                ViewTreeObserver viewTreeObserver5 = takoTopPicksSectionCell.LLJJJ;
                if (viewTreeObserver5 != null && viewTreeObserver5.isAlive()) {
                    viewTreeObserver5.removeOnPreDrawListener(onPreDrawListener3);
                    06Iz.LIZIZ(viewTreeObserver5, onPreDrawListener3, ViewTreeObserver.OnPreDrawListener.class);
                }
                if (r2 != null && (viewTreeObserver4 = r2.getViewTreeObserver()) != null && viewTreeObserver4.isAlive()) {
                    viewTreeObserver4.removeOnPreDrawListener(onPreDrawListener3);
                    06Iz.LIZIZ(viewTreeObserver4, onPreDrawListener3, ViewTreeObserver.OnPreDrawListener.class);
                }
                takoTopPicksSectionCell.LLJJJ = null;
                takoTopPicksSectionCell.LLJJJIL = null;
                takoTopPicksSectionCell.LLJJIJIL = false;
                if (r3.getScrollState() != 0) {
                    return true;
                }
                TakoTopPicksSectionCell takoTopPicksSectionCell2 = this;
                RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) takoTopPicksSectionCell2).itemView.findViewById(2131395844);
                RecyclerView.LayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
                if (layoutManager != null && (viewLJFF = takoTopPicksSectionCell2.LL.LJFF(layoutManager)) != null && (i = takoTopPicksSectionCell2.LL.LIZJ(viewLJFF, layoutManager)[0]) != 0) {
                    recyclerViewFindViewById.scrollBy(i, 0);
                }
                this.g6();
                return true;
            }
        };
        r1.element = onPreDrawListener2;
        this.LLJJJ = viewTreeObserver3;
        this.LLJJJIL = onPreDrawListener2;
        00fM.x3(viewTreeObserver3, onPreDrawListener2);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
        r3.setLayoutManager(new 10ZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), 3));
        r3.setNestedScrollingEnabled(false);
        r3.setOverScrollMode(2);
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{TakoInspirationListTemplateCell.class});
        this.LL.LIZIZ(r3);
        this.LLJJIJI = new C242671ALt(r3);
        r3.addOnScrollListener(new AsS41S0100000_32_I1(this, 15));
        r3.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(r3, 17));
    }

    public final void unBind() {
        ViewTreeObserver viewTreeObserver;
        g6();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJJIL;
        if (onPreDrawListener != null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
            ViewTreeObserver viewTreeObserver2 = this.LLJJJ;
            if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver2, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            if (viewFindViewById != null && (viewTreeObserver = viewFindViewById.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJIJIL = false;
        } else {
            this.LLJJJ = null;
            this.LLJJIJIL = false;
        }
        this.LLJJIJIIJIL = null;
        C242671ALt c242671ALt = this.LLJJIJI;
        if (c242671ALt != null) {
            ValueAnimator valueAnimator = c242671ALt.LLJJJJJIL;
            c242671ALt.LLJJJJJIL = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c242671ALt.LLJJJIL = false;
            c242671ALt.LLJJJJ = 0.0f;
            00fM.kd(0.0f, c242671ALt.LL);
        }
        032S r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395844);
        r0.stopScroll();
        r0.getState().LJIILL(03FD.INSTANCE, (Runnable) null);
        super.unBind();
    }
}
