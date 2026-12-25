package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell;

import X.00fM;
import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030r;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.084X;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0R7f;
import X.0ekS;
import X.12j2;
import X.AbstractC169310hgi;
import X.AbstractC174280hoj;
import X.C164360hYj;
import X.C164630hZA;
import X.C165760haz;
import X.C165850hb8;
import X.C165950hbI;
import X.C169210hgY;
import X.C169220hgZ;
import X.C169230hga;
import X.C169240hgb;
import X.C169990hho;
import X.C170150hi4;
import X.C172790hmK;
import X.C173920ho9;
import X.C173940hoB;
import X.C173950hoC;
import X.C173960hoD;
import X.C173980hoF;
import X.C173990hoG;
import X.C174000hoH;
import X.C174010hoI;
import X.C174020hoJ;
import X.C174030hoK;
import X.C174040hoL;
import X.C174060hoN;
import X.C174070hoO;
import X.C174100hoR;
import X.C174110hoS;
import X.C174200hob;
import X.C174210hoc;
import X.C174220hod;
import X.C174230hoe;
import X.C174300hol;
import X.C174340hop;
import X.C174350hoq;
import X.C174740hpT;
import X.C174750hpU;
import X.C174760hpV;
import X.C174980hpr;
import X.C175010hpu;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormFieldsListCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormFieldsListCell extends PowerCell<C165850hb8> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public LinearLayout LLJJIJI;
    public C165850hb8 LLJJIJIIJIL;
    public final List<AbstractC174280hoj> LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsFormFieldsListCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PcsFormFieldsListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PcsFormVm.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C174220hod(r2), r5, new C174740hpT(), new C174100hoR(this), new C173990hoG(this), 057t.LIZ(this), r10, new C175010hpu(this), (Function0) null, new C174000hoH(this));
        } else if (r3 instanceof 05L2) {
            final C174060hoN c174060hoN = new C174060hoN(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C174200hob c174200hob = new C174200hob(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hoQ
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c174060hoN.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c174200hob, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hoT
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hoU
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hoV
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hoW
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hoX
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C174210hoc(r2), r5, new C174750hpU(), new C174110hoS(this), new C174040hoL(this), 057t.LIZ(this), r10, new C174980hpr(this), (Function0) null, new C174010hoI(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C174230hoe(r2), r5, new C174760hpV(), new C174070hoO(this), new C174020hoJ(this), new C174030hoK(this), r10, (Function0) null, (Function0) null, new C173980hoF(this));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIL = new ArrayList();
    }

    public final List<AbstractC174280hoj> g6() {
        List<AbstractC174280hoj> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (AbstractC174280hoj abstractC174280hoj : list) {
            if ((abstractC174280hoj instanceof C174340hop) || (abstractC174280hoj instanceof C174350hoq) || (abstractC174280hoj instanceof C174300hol)) {
                arrayList.add(abstractC174280hoj);
            }
        }
        return arrayList;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final PcsFormVm h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (PcsFormVm) assemVMLazy.LIZ();
    }

    public final void i6() {
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null && linearLayout.isAttachedToWindow()) {
            n6(((C164360hYj) h6().getState()).LLJJJJ);
        }
    }

    public final void j6() {
        m6(((C164360hYj) h6().getState()).LLJJJ);
        Iterator<AbstractC174280hoj> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().LJII();
        }
    }

    public final void l6() {
        this.LLJJIJIIJIL = null;
        Iterator<AbstractC174280hoj> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().LJ();
        }
        ((ArrayList) this.LLJJIJIL).clear();
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
    }

    public final void m6(Map<String, C165950hbI> map) {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            AbstractC174280hoj abstractC174280hoj = (AbstractC174280hoj) it.next();
            C165950hbI c165950hbI = map.get(abstractC174280hoj.LIZIZ.LIZ);
            if (c165950hbI != null) {
                if (abstractC174280hoj instanceof C173940hoB) {
                    if (h6().LLJJL) {
                        C173940hoB c173940hoB = (C173940hoB) abstractC174280hoj;
                        String str = c165950hbI.LIZ;
                        C173950hoC c173950hoC = c173940hoB.LJ;
                        String strLJIIIIZZ = c173940hoB.LJIIIIZZ(str);
                        if (strLJIIIIZZ != null) {
                            str = strLJIIIIZZ;
                        }
                        c173950hoC.setCountry(str);
                        c173940hoB.LJII();
                    }
                } else if (abstractC174280hoj instanceof C173920ho9) {
                    C173920ho9 c173920ho9 = (C173920ho9) abstractC174280hoj;
                    c173920ho9.LJ.setSelection(c165950hbI.LIZ);
                    c173920ho9.LJ.setEnabled(c165950hbI.LIZIZ);
                    c173920ho9.LJII();
                }
            }
        }
    }

    public final void n6(final 084X<C164630hZA> r5) {
        Object next;
        if (r5 == null || r5.LIZIZ || !((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((AbstractC174280hoj) next).LIZIZ.LIZ, ((C164630hZA) r5.LIZ).LIZ)) {
                    break;
                }
            }
        }
        final AbstractC174280hoj abstractC174280hoj = (AbstractC174280hoj) next;
        if (abstractC174280hoj == null) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((AbstractC174280hoj) it2.next()).LJII();
        }
        final 030r r1 = abstractC174280hoj.LIZLLL;
        019e.LIZ(r1, new Runnable() { // from class: X.0hmJ
            public final void LIZ() {
                RecyclerView recyclerView;
                PcsFormFieldsListCell pcsFormFieldsListCell = this;
                AbstractC174280hoj abstractC174280hoj2 = abstractC174280hoj;
                084X<C164630hZA> r4 = r5;
                pcsFormFieldsListCell.getClass();
                View view = abstractC174280hoj2.LIZLLL;
                if (view.isAttachedToWindow() && ((ArrayList) pcsFormFieldsListCell.LLJJIJIL).contains(abstractC174280hoj2)) {
                    RecyclerView parent = ((RecyclerView.ViewHolder) pcsFormFieldsListCell).itemView.getParent();
                    if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null) {
                        return;
                    }
                    C164360hYj c164360hYj = (C164360hYj) pcsFormFieldsListCell.h6().getState();
                    if ((c164360hYj.LLJJIJIIJIL instanceof C164440hYr) && c164360hYj.LLJJJJ == r4 && r4.LIZ() != null) {
                        Rect rect = new Rect();
                        view.getDrawingRect(rect);
                        recyclerView.offsetDescendantRectToMyCoords(view, rect);
                        recyclerView.stopScroll();
                        recyclerView.smoothScrollBy(0, rect.top - recyclerView.getPaddingTop());
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsFormFieldsListCell@7810.scrollToField$$inlined$doOnPreDraw$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsFormFieldsListCell@7810.scrollToField$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("PcsFormFieldsListCell@7810.scrollToField$$inlined$doOnPreDraw$1");
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r13) throws 09uT {
        AbstractC174280hoj c173920ho9;
        C165850hb8 c165850hb8 = (C165850hb8) r13;
        super.onBindItemView(c165850hb8);
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            C165850hb8 c165850hb82 = this.LLJJIJIIJIL;
            if ((c165850hb82 != null ? c165850hb82.LL : null) != c165850hb8.LL) {
                l6();
                C173960hoD c173960hoD = new C173960hoD(this);
                for (AbstractC169310hgi abstractC169310hgi : c165850hb8.LL) {
                    if (abstractC169310hgi instanceof C169240hgb) {
                        c173920ho9 = new C174340hop(linearLayout.getContext(), h6(), ((C169240hgb) abstractC169310hgi).LIZIZ, c173960hoD);
                    } else if (abstractC169310hgi instanceof C165760haz) {
                        c173920ho9 = new C174350hoq(linearLayout.getContext(), h6(), ((C165760haz) abstractC169310hgi).LIZIZ, this, c173960hoD);
                    } else if (abstractC169310hgi instanceof C169230hga) {
                        c173920ho9 = new C174300hol(linearLayout.getContext(), h6(), ((C169230hga) abstractC169310hgi).LIZIZ, c173960hoD);
                    } else if (abstractC169310hgi instanceof C169210hgY) {
                        c173920ho9 = new C173940hoB(linearLayout.getContext(), h6(), ((C169210hgY) abstractC169310hgi).LIZIZ, this, c173960hoD);
                    } else {
                        if (!(abstractC169310hgi instanceof C169220hgZ)) {
                            throw new 09uT();
                        }
                        c173920ho9 = new C173920ho9(linearLayout.getContext(), h6(), ((C169220hgZ) abstractC169310hgi).LIZIZ, this, c173960hoD);
                    }
                    ((ArrayList) this.LLJJIJIL).add(c173920ho9);
                    linearLayout.addView(c173920ho9.LIZLLL);
                }
                ArrayList arrayList = (ArrayList) g6();
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    int i2 = i + 1;
                    AbstractC174280hoj abstractC174280hoj = (AbstractC174280hoj) it.next();
                    int i3 = i == arrayList.size() + (-1) ? 6 : 5;
                    if (abstractC174280hoj instanceof C174340hop) {
                        ((C174340hop) abstractC174280hoj).LJ.setImeOptions(i3);
                    } else if (abstractC174280hoj instanceof C174350hoq) {
                        ((C174350hoq) abstractC174280hoj).LJ.setPhoneNumberImeOptions(i3);
                    }
                    i = i2;
                }
            }
            this.LLJJIJIIJIL = c165850hb8;
            j6();
            if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                linearLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0hoh
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
                        view.removeOnLayoutChangeListener(this);
                        this.LL.i6();
                    }
                });
            } else {
                i6();
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131569352, false, 4, (Object) null);
        this.LLJJIJI = (LinearLayout) viewInflateItemView$default.findViewById(2131384914);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0hoY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C164360hYj) obj).LLJJIJIL);
            }
        }, (06D5) null, new C170150hi4(this), 6);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0hb2
            public final Object get(Object obj) {
                return ((C164360hYj) obj).LLJJJJ;
            }
        }, (06D5) null, new C172790hmK(this), 6);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0hhT
            public final Object get(Object obj) {
                return ((C164360hYj) obj).LLJJJ;
            }
        }, (06D5) null, new C169990hho(this), 6);
        return viewInflateItemView$default;
    }

    public final void onDestroy() {
        l6();
        this.LLJJIJI = null;
        super.onDestroy();
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        j6();
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                linearLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0hof
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        view.removeOnLayoutChangeListener(this);
                        this.LL.i6();
                    }
                });
            } else {
                i6();
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unBind() {
        l6();
        super.unBind();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
