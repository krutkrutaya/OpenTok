package X;

import Y.ARunnableS71S0200000_42_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.AbsLynxList;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UIComponent;

/* renamed from: X.1WLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC241471WLv extends 00IG implements View.OnAttachStateChangeListener {
    public final UIList LL;
    public final C241481WLw LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final C241491WLx LLJJJIL;
    public final C241491WLx LLJJJJ;
    public boolean LLJJJJJIL = true;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WLw] */
    public ViewOnAttachStateChangeListenerC241471WLv(UIList uIList) {
        this.LL = uIList;
        final u uVar = ((LynxBaseUI) uIList).mContext;
        this.LLJJIJI = new FrameLayout(uVar) { // from class: X.1WLw
            @Override // android.view.ViewGroup
            public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
                if (view instanceof 0DfD) {
                    view.measure(view.getMeasuredWidth(), view.getMeasuredHeight());
                } else {
                    super.measureChildWithMargins(view, i, i2, i3, i4);
                }
            }

            @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                try {
                    super.onLayout(z, i, i2, i3, i4);
                } catch (NullPointerException unused) {
                }
                this.LL.LJJJJI();
            }
        };
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = new C241491WLx();
        this.LLJJJJ = new C241491WLx();
        ((LynxUI) uIList).mView.addOnScrollListener(this);
        ((LynxUI) uIList).mView.addOnAttachStateChangeListener(this);
    }

    public static void LJJJJJ(View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i2 == 0) {
            HandlerHook.viewPost(recyclerView, new ARunnableS71S0200000_42_I1(this, recyclerView, 25));
        } else {
            LJJJLIIL(recyclerView, i2);
        }
    }

    public final void LJJIJIIJI(C241491WLx c241491WLx) {
        UIComponent uIComponent;
        AndroidView androidView;
        if (c241491WLx != null && (uIComponent = c241491WLx.LIZ) != null && (androidView = ((LynxUI) uIComponent).mView) != null) {
            00fM.de(androidView, 0.0f);
        }
        1Ogs r1 = ((LynxUI) this.LL).mView.findViewHolderForAdapterPosition(c241491WLx.LIZIZ);
        LJJJJJ(((LynxUI) c241491WLx.LIZ).mView);
        if (r1 != null) {
            r1.h6(c241491WLx.LIZ);
            c241491WLx.LIZIZ = -1;
            c241491WLx.LIZ = null;
            return;
        }
        UIList uIList = this.LL;
        if (uIList.LLJJIJIIJIL.LLJJIJIL) {
            uIList.LJJIJIIJI(c241491WLx.LIZ);
            return;
        }
        UIComponent uIComponent2 = c241491WLx.LIZ;
        0DSo r0 = ((AbsLynxList) uIList).LL;
        int sign = uIList.getSign();
        int sign2 = uIComponent2.getSign();
        LynxTemplateRender lynxTemplateRender = r0.LIZ;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJLIIIIJ(sign, sign2);
        }
    }

    public final void LJJIZ(C241491WLx c241491WLx) {
        0Dsu r0;
        int i = c241491WLx.LIZIZ;
        if (i == -1 || (r0 = this.LL.LLJJIJIIJIL) == null || i >= r0.getItemCount()) {
            return;
        }
        UIList uIList = this.LL;
        0Dsu r1 = uIList.LLJJIJIIJIL;
        if (!r1.LLJJIJIL) {
            uIList.LJJIJIIJIL(c241491WLx.LIZ, c241491WLx.LIZIZ, r1.LLJLL());
        } else if (uIList.LJJJJI()) {
            UIList uIList2 = this.LL;
            uIList2.LJJIJ(c241491WLx.LIZIZ, uIList2.LLJJIJIIJIL.LLJLL());
        } else {
            UIList uIList3 = this.LL;
            uIList3.LJJIIZI(c241491WLx.LIZIZ, uIList3.LLJJIJIIJIL.LLJLL(), this.LL.LLJJIJIIJIL.LLLFZ);
        }
    }

    public final void LJJJI(C241491WLx c241491WLx, boolean z, boolean z2) {
        int i = c241491WLx.LIZIZ;
        if (i == -1) {
            return;
        }
        1Ogs r0 = (1Ogs) ((LynxUI) this.LL).mView.findViewHolderForAdapterPosition(i);
        if (r0 != null) {
            LJJJJLI(c241491WLx, r0, z, z2);
            return;
        }
        LJJJJJ(((LynxUI) c241491WLx.LIZ).mView);
        c241491WLx.LIZIZ = -1;
        c241491WLx.LIZ = null;
    }

    public final void LJJJIL(C241491WLx c241491WLx, int i, boolean z) {
        if (i == -1 || i == c241491WLx.LIZIZ) {
            return;
        }
        RecyclerView recyclerView = ((LynxUI) this.LL).mView;
        1Ogs r5 = recyclerView.findViewHolderForAdapterPosition(i);
        if (r5 == null) {
            r5 = (1Ogs) recyclerView.getAdapter().createViewHolder(recyclerView, recyclerView.getAdapter().getItemViewType(i));
            0Dsu r1 = this.LL.LLJJIJIIJIL;
            if (r1.LLJJIJIL) {
                r1.LLJLIL(r5, i);
            } else {
                r1.bindViewHolder(r5, i);
            }
        } else if (!z) {
            boolean z2 = !z && r5.LL.getBottom() > getHeight() - this.LLJJIJIL;
            if (0 == 0 && !z2) {
                return;
            }
        } else if (r5.LL.getTop() >= this.LLJJIJIL) {
            return;
        }
        UIComponent uIComponent = r5.LL.LLJJIJI;
        if (uIComponent != null) {
            r5.g6();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, z ? 48 : 80);
            layoutParams.topMargin = z ? this.LLJJIJIL : 0;
            layoutParams.bottomMargin = z ? 0 : this.LLJJIJIL;
            LJJJJJ(((LynxUI) uIComponent).mView);
            addView(((LynxUI) uIComponent).mView, layoutParams);
            c241491WLx.LIZ = uIComponent;
            c241491WLx.LIZIZ = i;
        }
    }

    public final void LJJJJI() {
        int iLLJZ;
        RecyclerView recyclerView;
        if (this.LLJJJIL.LIZIZ != -1 && (recyclerView = ((LynxUI) this.LL).mView) != null && recyclerView.getChildCount() > 1) {
            View childAt = recyclerView.getChildAt(0);
            View childAt2 = recyclerView.getChildAt(recyclerView.getChildCount() - 1);
            if (childAt != null && childAt2 != null) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                RecyclerView.ViewHolder childViewHolder2 = recyclerView.getChildViewHolder(childAt2);
                if (childViewHolder != null && childViewHolder2 != null) {
                    int adapterPosition = childViewHolder.getAdapterPosition();
                    int adapterPosition2 = childViewHolder2.getAdapterPosition();
                    if (adapterPosition >= 0 && adapterPosition2 >= 0) {
                        0Dsu r6 = this.LL.LLJJIJIIJIL;
                        int i = this.LLJJJIL.LIZIZ + 1;
                        if (r6.LLJJL != null) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= r6.LLJJL.size()) {
                                    break;
                                }
                                int i3 = r6.LLJJL.getInt(i2);
                                if (i3 < i) {
                                    i2++;
                                } else if (i3 >= adapterPosition && i3 <= adapterPosition2 && (this.LLJJJJJIL || this.LL.LLJJIJIIJIL.LLJJL.contains(Integer.valueOf(i3)))) {
                                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((LynxUI) this.LL).mView.findViewHolderForAdapterPosition(i3);
                                    int iMin = viewHolderFindViewHolderForAdapterPosition != null ? Math.min(0, viewHolderFindViewHolderForAdapterPosition.itemView.getTop() - ((LynxUI) this.LLJJJIL.LIZ).mView.getBottom()) : 0;
                                    00fM.de(((LynxUI) this.LLJJJIL.LIZ).mView, iMin);
                                    if (((LynxUI) this.LLJJJIL.LIZ).mView.getBottom() + iMin < 0) {
                                        LJJIJIIJI(this.LLJJJIL);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        int i4 = this.LLJJJJ.LIZIZ;
        if (i4 == -1 || (iLLJZ = this.LL.LLJJIJIIJIL.LLJZ(i4 - 1)) == -1) {
            return;
        }
        if (this.LLJJJJJIL || this.LL.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(iLLJZ))) {
            RecyclerView recyclerView2 = ((LynxUI) this.LL).mView;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2.findViewHolderForAdapterPosition(iLLJZ);
            int iMax = viewHolderFindViewHolderForAdapterPosition2 != null ? Math.max(0, viewHolderFindViewHolderForAdapterPosition2.itemView.getBottom() - ((LynxUI) this.LLJJJJ.LIZ).mView.getTop()) : 0;
            00fM.de(((LynxUI) this.LLJJJJ.LIZ).mView, iMax);
            if (((LynxUI) this.LLJJJJ.LIZ).mView.getTop() + iMax > recyclerView2.getHeight()) {
                LJJIJIIJI(this.LLJJJJ);
            }
        }
    }

    public final void LJJJJLI(C241491WLx c241491WLx, 1Ogs r6, boolean z, boolean z2) {
        AndroidView androidView;
        if (c241491WLx.LIZIZ == -1) {
            return;
        }
        int top = r6.LL.getTop();
        View view = ((LynxUI) c241491WLx.LIZ).mView;
        if (view == null) {
            return;
        }
        if (!z ? top >= view.getTop() : top <= view.getTop()) {
            if (!z2) {
                return;
            }
        }
        UIComponent uIComponent = c241491WLx.LIZ;
        if (uIComponent != null && (androidView = ((LynxUI) uIComponent).mView) != null) {
            00fM.de(androidView, 0.0f);
        }
        LJJJJJ(((LynxUI) c241491WLx.LIZ).mView);
        UIComponent uIComponent2 = r6.LL.LLJJIJI;
        if (uIComponent2 != null) {
            UIList uIList = this.LL;
            if (uIList.LLJJIJIIJIL.LLJJIJIL) {
                uIList.LJJIJIIJI(uIComponent2);
            }
            r6.g6();
        }
        r6.h6(c241491WLx.LIZ);
        c241491WLx.LIZIZ = -1;
        c241491WLx.LIZ = null;
    }

    public final void LJJJLIIL(RecyclerView recyclerView, int i) {
        C241491WLx c241491WLx;
        int i2;
        1Ogs r0;
        int i3;
        int i4;
        1Ogs r02;
        if (i > 0) {
            C241491WLx c241491WLx2 = this.LLJJJJ;
            int i5 = c241491WLx2.LIZIZ;
            if (i5 != -1 && (r02 = (1Ogs) ((LynxUI) this.LL).mView.findViewHolderForAdapterPosition(i5)) != null) {
                LJJJJLI(c241491WLx2, r02, false, false);
            }
        } else if (i < 0 && (i2 = (c241491WLx = this.LLJJJIL).LIZIZ) != -1 && (r0 = (1Ogs) ((LynxUI) this.LL).mView.findViewHolderForAdapterPosition(i2)) != null) {
            LJJJJLI(c241491WLx, r0, true, false);
        }
        int adapterPosition = -1;
        int adapterPosition2 = -1;
        for (int i6 = 0; i6 < recyclerView.getChildCount(); i6++) {
            View childAt = recyclerView.getChildAt(i6);
            if (childAt.getTop() <= this.LLJJIJIL && childAt.getBottom() > this.LLJJIJIL) {
                adapterPosition = recyclerView.getChildViewHolder(childAt).getAdapterPosition();
            }
            if (childAt.getTop() < recyclerView.getHeight() - this.LLJJIJIL && childAt.getBottom() >= recyclerView.getHeight() - this.LLJJIJIL) {
                adapterPosition2 = recyclerView.getChildViewHolder(childAt).getAdapterPosition();
            }
        }
        0Dsu r7 = this.LL.LLJJIJIIJIL;
        if (r7 != null) {
            int iLLJZ = this.LLJJJJJIL ? r7.LLJZ(adapterPosition) : r7.LLL(adapterPosition);
            int iLLJLLIL = this.LLJJJJJIL ? r7.LLJLLIL(adapterPosition2) : r7.LLJZIJLIL(adapterPosition2);
            if (!r7.LLJJL.contains(Integer.valueOf(iLLJZ))) {
                this.LLJJIJIIJIL = -1;
            } else if (this.LLJJIJIIJIL != iLLJZ) {
                this.LLJJIJIIJIL = iLLJZ;
            }
            if (!r7.LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(iLLJLLIL))) {
                this.LLJJJ = -1;
            } else if (this.LLJJJ != iLLJLLIL) {
                this.LLJJJ = iLLJLLIL;
            }
            int i7 = this.LLJJJIL.LIZIZ;
            if (i7 != -1 && (i4 = this.LLJJIJIIJIL) != -1 && i7 != i4) {
                LJJIJIIJI(this.LLJJJIL);
            }
            int i8 = this.LLJJJJ.LIZIZ;
            if (i8 != -1 && (i3 = this.LLJJJ) != -1 && i8 != i3) {
                LJJIJIIJI(this.LLJJJJ);
            }
        }
        LJJJIL(this.LLJJJIL, this.LLJJIJIIJIL, true);
        LJJJIL(this.LLJJJJ, this.LLJJJ, false);
        LJJJJI();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (indexOfChild(view) >= 0) {
            return;
        }
        C241481WLw c241481WLw = this.LLJJIJI;
        c241481WLw.getClass();
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup == null) {
            LynxLog.e("ListStickyManager", "addRecyclerView failed, parent is null.");
            return;
        }
        int iIndexOfChild = viewGroup.indexOfChild(view);
        00fM.LJJLIIIJL(iIndexOfChild, viewGroup);
        c241481WLw.addView(view, new FrameLayout.LayoutParams(-1, -1));
        viewGroup.addView(c241481WLw, iIndexOfChild);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
