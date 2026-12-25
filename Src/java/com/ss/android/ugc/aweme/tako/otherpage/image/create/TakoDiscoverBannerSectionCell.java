package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00IB;
import X.00fM;
import X.024X;
import X.0304;
import X.03FD;
import X.03K8;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.05Bb;
import X.06Iz;
import X.07QX;
import X.08hw;
import X.0qjP;
import X.C1ALQ;
import X.C1AMR;
import X.C1AMS;
import X.C1AMU;
import X.C1AMW;
import X.C1AMX;
import X.C1AW6;
import X.C242741AMa;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDiscoverBannerSectionCell extends PowerCell<C1ALQ> {
    public C1ALQ LL;
    public C1AMW LLJJIJI;
    public 040a LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public C1AMR LLJJJ;
    public ViewTreeObserver LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public final 024X LLJJJIL = new 024X();
    public final Rect LLJJJJ = new Rect();
    public long LLJJL = -1;
    public int LLJL = -1;
    public int LLJLIL = -1;
    public final C1AMX LLJLILLLLZIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AMX
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            RecyclerView.LayoutManager layoutManager;
            int position;
            List<TemplateBannerData> list;
            boolean zQ6 = this.LL.q6();
            RecyclerView recyclerView = this.LL.LLJJIJIL;
            if (recyclerView != null && (layoutManager = recyclerView.getLayoutManager()) != null && recyclerView.getScrollState() == 0 && !recyclerView.isLayoutRequested()) {
                View viewLJFF = this.LL.LLJJJIL.LJFF(layoutManager);
                TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = this.LL;
                Integer num = takoDiscoverBannerSectionCell.LLJJLIIIJLLLLLLLZ;
                C1ALQ c1alq = takoDiscoverBannerSectionCell.LL;
                int size = (c1alq == null || (list = c1alq.LL) == null) ? 0 : list.size();
                if (viewLJFF != null && num != null && size > 0 && (position = layoutManager.getPosition(viewLJFF)) != -1 && 0qjP.LIZ(position, size) == num.intValue()) {
                    this.LL.LLJJLIIIJLLLLLLLZ = null;
                }
            }
            boolean zI6 = this.LL.i6();
            if (zQ6 || zI6 != this.LL.LLJJJJLIIL) {
                TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell2 = this.LL;
                takoDiscoverBannerSectionCell2.LLJJJJLIIL = zI6;
                C1AMW c1amw = takoDiscoverBannerSectionCell2.LLJJIJI;
                if (c1amw != null) {
                    c1amw.LIZJ();
                }
            }
            this.LL.t6();
            return true;
        }
    };

    public final int g6() {
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLJFF = this.LLJJJIL.LJFF(layoutManager)) == null) {
            return -1;
        }
        return layoutManager.getPosition(viewLJFF);
    }

    public final int getLayoutId() {
        return 2131566744;
    }

    public final int h6() {
        List<TemplateBannerData> list;
        int size;
        TakoDiscoverBannerStay takoDiscoverBannerStay;
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        int position;
        C1ALQ c1alq = this.LL;
        if (c1alq == null || (list = c1alq.LL) == null || (size = list.size()) <= 0) {
            return 0;
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null && (layoutManager = recyclerView.getLayoutManager()) != null && (viewLJFF = this.LLJJJIL.LJFF(layoutManager)) != null && (position = layoutManager.getPosition(viewLJFF)) != -1) {
            return 0qjP.LIZ(position, size);
        }
        C1ALQ c1alq2 = this.LL;
        return 03K8.LJFF((c1alq2 == null || (takoDiscoverBannerStay = c1alq2.LLJJJ) == null) ? 0 : takoDiscoverBannerStay.LLJJIJI, 0, size - 1);
    }

    public final boolean i6() {
        C1ALQ c1alq = this.LL;
        if (c1alq == null) {
            return false;
        }
        long j = c1alq.LLJJJ.LLJJIJIIJIL;
        return this.LLJJLIIIJLLLLLLLZ == null && this.LLJJL == j && ((Boolean) c1alq.LLJLIL.invoke()).booleanValue() && this.LL == c1alq && this.LLJJLIIIJLLLLLLLZ == null && j == c1alq.LLJJJ.LLJJIJIIJIL && this.LLJJL == j && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && ((RecyclerView.ViewHolder) this).itemView.hasWindowFocus() && ((RecyclerView.ViewHolder) this).itemView.isShown() && ((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(this.LLJJJJ) && this.LLJJJJ.width() > 0 && this.LLJJJJ.height() > 0;
    }

    public final void j6(int i) {
        Object objLJJLIIIJ;
        C1ALQ c1alq = this.LL;
        if (c1alq == null || !((Boolean) c1alq.LLJLIL.invoke()).booleanValue() || (objLJJLIIIJ = 03SI.LJJLIIIJ(i, c1alq.LL)) == null) {
            return;
        }
        c1alq.LLJJJJ.invoke(objLJJLIIIJ, Integer.valueOf(i));
    }

    public final void l6() {
        p6();
        ViewTreeObserver viewTreeObserver = ((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver();
        if (!viewTreeObserver.isAlive() || this.LL == null) {
            return;
        }
        C1AMX c1amx = this.LLJLILLLLZIIL;
        viewTreeObserver.addOnPreDrawListener(c1amx);
        06Iz.LIZ(viewTreeObserver, c1amx, ViewTreeObserver.OnPreDrawListener.class);
        this.LLJJJJJIL = viewTreeObserver;
    }

    public final void m6() {
        C1ALQ c1alq = this.LL;
        if (c1alq != null && (!c1alq.LL.isEmpty()) && c1alq.LLJJJIL.LIZLLL) {
            int iLJFF = 03K8.LJFF(h6(), 0, 0304.LJIIJ(c1alq.LL));
            c1alq.LLJJJ.LLJJIJI = iLJFF;
            c1alq.LLJJJIL.LIZJ(iLJFF, (TemplateBannerData) 03SI.LJJLIIIJ(iLJFF, c1alq.LL));
        }
        p6();
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        C1AMW c1amw = this.LLJJIJI;
        if (c1amw != null) {
            c1amw.LIZIZ();
            c1amw.LJI = 0;
            c1amw.LJII = null;
            c1amw.LJIIIIZZ = null;
            c1amw.LJIIIZ = null;
        }
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJLIIL = false;
        C1AMR c1amr = this.LLJJJ;
        if (c1amr != null) {
            03FD r2 = 03FD.INSTANCE;
            AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(397);
            AFwS216S0000000_32_I1 aFwS216S0000000_32_I12 = AFwS216S0000000_32_I1.get$arr$(399);
            c1amr.LLJJIJI = r2;
            c1amr.LLJJIJIIJIL = 0;
            c1amr.LLJJIJIL = aFwS216S0000000_32_I1;
            c1amr.LLJJJ = aFwS216S0000000_32_I12;
            c1amr.notifyDataSetChanged();
        }
        ((C1AW6) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395517)).setOnHorizontalDragBegin(null);
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395515));
        this.LLJL = -1;
        this.LLJLIL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(final int r11, final int r12, boolean r13) {
        /*
            r10 = this;
            r6 = r12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r5 = r10
            r5.LLJJLIIIJLLLLLLLZ = r0
            r4 = 0
            r5.LLJJJJLIIL = r4
            X.1AMW r0 = r5.LLJJIJI
            if (r0 == 0) goto L12
            r0.LIZIZ()
        L12:
            androidx.recyclerview.widget.RecyclerView r7 = r5.LLJJIJIL
            if (r7 != 0) goto L17
            return
        L17:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r3 = r7.getLayoutManager()
            boolean r0 = r3 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L70
            androidx.recyclerview.widget.LinearLayoutManager r3 = (androidx.recyclerview.widget.LinearLayoutManager) r3
            if (r3 == 0) goto L70
            X.024X r0 = r5.LLJJJIL
            android.view.View r0 = r0.LJFF(r3)
            if (r0 == 0) goto L5a
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5a
            int r1 = r1.intValue()
        L3d:
            int r2 = r5.g6()
            r9 = r11
            if (r13 == 0) goto L69
            if (r1 <= 0) goto L69
            r0 = -1
            if (r2 == r0) goto L69
            if (r2 == r9) goto L69
            int r8 = r9 - r2
            int r8 = r8 * r1
            r7.stopScroll()
            X.1AMZ r4 = new X.1AMZ
            r4.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r7, r4)
            return
        L5a:
            int r1 = r7.getWidth()
            int r0 = r7.getPaddingLeft()
            int r1 = r1 - r0
            int r0 = r7.getPaddingRight()
            int r1 = r1 - r0
            goto L3d
        L69:
            r7.stopScroll()
            r3.scrollToPositionWithOffset(r9, r4)
            return
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell.n6(int, int, boolean):void");
    }

    public final void o6(int i) {
        List<TemplateBannerData> list;
        int iLJFF;
        int i2;
        C1ALQ c1alq = this.LL;
        if (c1alq == null || (list = c1alq.LL) == null) {
            return;
        }
        int size = list.size();
        if (size > 0) {
            iLJFF = 03K8.LJFF(i, 0, size - 1);
            if (size > 1) {
                int i3 = size * 500;
                int i4 = iLJFF % size;
                if (i4 < 0) {
                    i4 += size;
                }
                i2 = i3 + i4;
            }
            n6(i2, iLJFF, false);
        }
        iLJFF = 0;
        i2 = 0;
        n6(i2, iLJFF, false);
    }

    public final void onBindItemView(07QX r14) {
        C1ALQ c1alq = (C1ALQ) r14;
        super.onBindItemView(c1alq);
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        C1AMW c1amw = this.LLJJIJI;
        if (c1amw != null) {
            c1amw.LIZIZ();
            c1amw.LJI = 0;
            c1amw.LJII = null;
            c1amw.LJIIIIZZ = null;
            c1amw.LJIIIZ = null;
        }
        c1alq.LLJJJ.Ka3(c1alq.LLJJJIL);
        int iLJ = c1alq.LLJJJIL.LJ(c1alq.LL);
        c1alq.LLJJJ.LLJJIJI = iLJ;
        c1alq.LLJJJIL.LIZJ(iLJ, (TemplateBannerData) 03SI.LJJLIIIJ(iLJ, c1alq.LL));
        this.LL = c1alq;
        TakoDiscoverBannerStay takoDiscoverBannerStay = c1alq.LLJJJ;
        this.LLJJL = takoDiscoverBannerStay.LLJJIJIIJIL;
        this.LLJJJJLIIL = false;
        C1AMW c1amw2 = new C1AMW(c1alq.LLJJIJIL, takoDiscoverBannerStay);
        this.LLJJIJI = c1amw2;
        ((C1AW6) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395517)).setOnHorizontalDragBegin(new AwS404S0200000_32_I1(this, c1amw2, 111));
        this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(c1alq.LLJJJ.LLJJIJI);
        C1AMR c1amr = this.LLJJJ;
        if (c1amr != null) {
            List<TemplateBannerData> list = c1alq.LL;
            RecyclerView recyclerView = this.LLJJIJIL;
            int width = recyclerView != null ? recyclerView.getWidth() : 0;
            Function1<String, Boolean> function1 = c1alq.LLJJJJLIIL;
            Function1<String, Boolean> function12 = c1alq.LLJJLIIIJLLLLLLLZ;
            c1amr.LLJJIJI = list;
            c1amr.LLJJIJIIJIL = width;
            c1amr.LLJJIJIL = function1;
            c1amr.LLJJJ = function12;
            c1amr.notifyDataSetChanged();
        }
        int size = c1alq.LL.size();
        Integer numValueOf = Integer.valueOf(c1alq.LLJJIJI);
        Long l = c1alq.LLJJIJIIJIL;
        C242741AMa c242741AMa = new C242741AMa(this);
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(c1alq, this, 167);
        c1amw2.LIZIZ();
        if (numValueOf == null || numValueOf.intValue() <= 0 || 1 > size || size > numValueOf.intValue()) {
            size = 0;
        }
        c1amw2.LJI = size;
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        c1amw2.LJII = l;
        c1amw2.LJIIIIZZ = c242741AMa;
        c1amw2.LJIIIZ = awS373S0200000_32_I1;
        int i = c1amw2.LJI;
        if (i > 0) {
            takoDiscoverBannerStay.LLJJIJI = 03K8.LJFF(takoDiscoverBannerStay.LLJJIJI, 0, i - 1);
        }
        c1amw2.LIZJ();
        o6(c1alq.LLJJJ.LLJJIJI);
        t6();
        j6(c1alq.LLJJJ.LLJJIJI);
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            l6();
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(c1alq.LLJJIJIL, (CoroutineContext) null, 040F.UNDISPATCHED, new C1AMU(c1alq, this, c1amw2, null), 1);
    }

    public final void onDestroy() {
        m6();
        super.onDestroy();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395517);
        viewFindViewById.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1AMb
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 04BV.LIZIZ(16));
            }
        });
        viewFindViewById.setClipToOutline(true);
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395516);
        this.LLJJIJIL = recyclerViewFindViewById;
        C1AMR c1amr = new C1AMR(new C1AMS(this));
        this.LLJJJ = c1amr;
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 0, false));
        recyclerViewFindViewById.setAdapter(c1amr);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        recyclerViewFindViewById.setOverScrollMode(2);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        try {
            this.LLJJJIL.LIZIZ(recyclerViewFindViewById);
        } catch (IllegalStateException unused) {
        }
        recyclerViewFindViewById.addOnScrollListener(new AsS41S0100000_32_I1(this, 14));
        recyclerViewFindViewById.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 16));
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 26));
    }

    public final void onPause() {
        super.onPause();
        this.LLJJJJLIIL = false;
        C1AMW c1amw = this.LLJJIJI;
        if (c1amw != null) {
            c1amw.LIZIZ();
        }
    }

    public final void onResume(boolean z) {
        TakoDiscoverBannerStay takoDiscoverBannerStay;
        super.onResume(z);
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            l6();
        }
        C1ALQ c1alq = this.LL;
        if (c1alq == null || (takoDiscoverBannerStay = c1alq.LLJJJ) == null) {
            return;
        }
        j6(takoDiscoverBannerStay.LLJJIJI);
    }

    public final void p6() {
        ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            C1AMX c1amx = this.LLJLILLLLZIIL;
            viewTreeObserver.removeOnPreDrawListener(c1amx);
            06Iz.LIZIZ(viewTreeObserver, c1amx, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJJJIL = null;
    }

    public final boolean q6() {
        C1AMR c1amr;
        List<TemplateBannerData> list;
        List<TemplateBannerData> list2;
        C1ALQ c1alq = this.LL;
        if (c1alq == null) {
            return false;
        }
        c1alq.LLJJJ.Ka3(c1alq.LLJJJIL);
        long j = this.LLJJL;
        long j2 = c1alq.LLJJJ.LLJJIJIIJIL;
        if (j == j2) {
            return false;
        }
        this.LLJJL = j2;
        C1AMW c1amw = this.LLJJIJI;
        if (c1amw != null) {
            c1amw.LIZIZ();
        }
        int iLJ = c1alq.LLJJJIL.LJ(c1alq.LL);
        c1alq.LLJJJ.LLJJIJI = iLJ;
        c1alq.LLJJJIL.LIZJ(iLJ, (TemplateBannerData) 03SI.LJJLIIIJ(iLJ, c1alq.LL));
        int iG6 = g6();
        if ((!c1alq.LL.isEmpty()) && iG6 != -1 && (c1amr = this.LLJJJ) != null && (((list2 = c1amr.LLJJIJI) == (list = c1alq.LL) || Intrinsics.LJI(list2, list)) && 0qjP.LIZ(iG6, c1alq.LL.size()) == iLJ)) {
            this.LLJJLIIIJLLLLLLLZ = null;
            C1AMR c1amr2 = this.LLJJJ;
            if (c1amr2 != null) {
                Function1<String, Boolean> function1 = c1alq.LLJJJJLIIL;
                Function1<String, Boolean> function12 = c1alq.LLJJLIIIJLLLLLLLZ;
                c1amr2.LLJJIJIL = function1;
                c1amr2.LLJJJ = function12;
                if (!c1amr2.LLJJIJI.isEmpty()) {
                    c1amr2.notifyDataSetChanged();
                }
            }
            return true;
        }
        this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(c1alq.LLJJJ.LLJJIJI);
        C1AMR c1amr3 = this.LLJJJ;
        if (c1amr3 != null) {
            List<TemplateBannerData> list3 = c1alq.LL;
            RecyclerView recyclerView = this.LLJJIJIL;
            int width = recyclerView != null ? recyclerView.getWidth() : 0;
            Function1<String, Boolean> function13 = c1alq.LLJJJJLIIL;
            Function1<String, Boolean> function14 = c1alq.LLJJLIIIJLLLLLLLZ;
            c1amr3.LLJJIJI = list3;
            c1amr3.LLJJIJIIJIL = width;
            c1amr3.LLJJIJIL = function13;
            c1amr3.LLJJJ = function14;
            c1amr3.notifyDataSetChanged();
        }
        o6(c1alq.LLJJJ.LLJJIJI);
        return true;
    }

    public final void t6() {
        List<TemplateBannerData> list;
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395515);
        if (linearLayout == null) {
            return;
        }
        C1ALQ c1alq = this.LL;
        int size = (c1alq == null || (list = c1alq.LL) == null) ? 0 : list.size();
        if (size <= 1) {
            00fM.LJLLLLLL(8, linearLayout);
            this.LLJL = size;
            this.LLJLIL = -1;
            return;
        }
        int iLJFF = 03K8.LJFF(h6(), 0, size - 1);
        00fM.LJLLLLLL(0, linearLayout);
        if (this.LLJL != size || linearLayout.getChildCount() != size) {
            00fM.LJJJJI(linearLayout);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
            int i = 0;
            do {
                View view = new View(linearLayout.getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
                if (i > 0) {
                    layoutParams.setMarginStart(iLIZJ2);
                }
                00fM.U5(view, layoutParams);
                linearLayout.addView(view);
                i++;
            } while (i < size);
            this.LLJL = size;
            this.LLJLIL = -1;
            if (linearLayout.isInLayout()) {
                HandlerHook.viewPost(linearLayout, new ARunnableS81S0100000_32_I1(linearLayout, 52));
            }
        }
        if (this.LLJLIL == iLJFF) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            boolean z = i2 == iLJFF;
            View childAt = linearLayout.getChildAt(i2);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(3));
            r1.LIZIZ = Integer.valueOf(z ? 2131100578 : 2131100580);
            childAt.setBackground(r1.LIZ(linearLayout.getContext()));
            i2++;
        }
        this.LLJLIL = iLJFF;
    }

    public final void unBind() {
        m6();
        super.unBind();
    }
}
