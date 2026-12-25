package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip;

import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039X;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.09MF;
import X.09Mn;
import X.0ltD;
import X.0ltG;
import X.C220780zPn;
import X.C265651NLl;
import X.C292351Oa1;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292821Oam;
import X.C292931Oax;
import X.C293801OcM;
import X.C293851OcR;
import X.C294681Odm;
import X.InterfaceC292341Oa0;
import X.InterfaceC292381Oa4;
import X.InterfaceC293151ObJ;
import Y.ACListenerS291S0200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS328S0200000_38_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FilmstripWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJIL;
    public List<C292441OaA> LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public C220780zPn LLJJJJLIIL;
    public final Set<Long> LLJJL;
    public final AwS379S0200000_38_I1 LLJJLIIIJLLLLLLLZ;
    public final AwS379S0200000_38_I1 LLJL;

    static {
        02zt r3 = new 02zt(FilmstripWidget.class, "filmstrip", "getFilmstrip()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/FilmstripApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FilmstripWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(FilmstripWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    public FilmstripWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 844));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 845));
        this.LLJJIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 846));
        this.LLJJL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = new AwS379S0200000_38_I1(hflIocContainer, this, 57);
        this.LLJL = new AwS379S0200000_38_I1(hflIocContainer, this, 62);
    }

    public final InterfaceC292341Oa0 P() {
        return (InterfaceC292341Oa0) this.LLJJIJIL.LIZ();
    }

    public final InterfaceC293151ObJ Q() {
        return (InterfaceC293151ObJ) this.LLJJIJI.LIZ();
    }

    public final InterfaceC292381Oa4 R() {
        return (InterfaceC292381Oa4) this.LLJJIJIIJIL.LIZ();
    }

    public final void S(032S r22) {
        C292821Oam c292821Oam = R().getStates().LIZ;
        09MF state = r22.getState();
        C292351Oa1 c292351Oa1 = P().getStates().LIZ;
        List<C292441OaA> list = c292821Oam.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C292441OaA c292441OaA = (C292441OaA) obj;
            long j = c292441OaA.LIZIZ;
            String str = c292441OaA.LJI;
            C265651NLl c265651NLl = c292351Oa1.LIZJ.get(Long.valueOf(j));
            arrayList.add(new C294681Odm(i, j, str, c265651NLl != null ? c265651NLl.LIZIZ : c292441OaA.LJIIJJI, c292441OaA.LJIILIIL, i == c292821Oam.LIZLLL, this.LLJJLIIIJLLLLLLLZ));
            i = i2;
        }
        0ltG r6 = 0ltG.NEXT;
        C292931Oax c292931Oax = new C292931Oax(r6, c292821Oam.LJI == r6, this.LLJL);
        if (c292821Oam.LJFF == null) {
            c292931Oax = null;
        }
        List listLJLJLLL = 03SI.LJLJLLL(0304.LJIIL(c292931Oax), arrayList);
        0ltG r4 = 0ltG.PREVIOUS;
        C292931Oax c292931Oax2 = new C292931Oax(r4, c292821Oam.LJI == r4, this.LLJL);
        if (c292821Oam.LJ == null) {
            c292931Oax2 = null;
        }
        state.LJIILL(03SI.LJLJLLL(listLJLJLLL, 0304.LJIIL(c292931Oax2)), (Runnable) null);
        List<C292441OaA> list2 = this.LLJJJ;
        List<C292441OaA> list3 = c292821Oam.LIZJ;
        if (list2 != list3) {
            this.LLJJJ = list3;
            Set<Long> set = this.LLJJL;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = list3.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(Long.valueOf(((C292441OaA) it.next()).LIZIZ));
            }
            set.retainAll(linkedHashSet);
            this.LLJJJIL = !c292821Oam.LIZJ.isEmpty();
        }
        if (r22.getWidth() > 0) {
            HandlerHook.viewPost(r22, new ARunnableS67S0200000_38_I1(this, r22, 112));
        }
        HandlerHook.viewPost(r22, new ARunnableS87S0100000_38_I1(this, 306));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563757;
    }

    public final void onLoad(Object[] objArr) {
        032S r6;
        032S view = getView();
        if (!(view instanceof 032S) || (r6 = view) == null) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(r6.getContext(), (AttributeSet) null, 6, 0);
        this.LLJJJJ = 0ltD.LIZ(tuxTextView, 0ltG.PREVIOUS) + 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLJJJJJIL = 0ltD.LIZ(tuxTextView, 0ltG.NEXT) + 05Bb.LIZJ(04BV.LIZIZ(20));
        r6.setLifecycleOwner(this);
        r6.setOrientation(0);
        r6.setItemAnimator((00IB) null);
        ((ListState) r6.getState()).LIZLLL = 09Mn.BUFFER;
        00fM.p5(r6, 0.0f);
        00fM.LJLLILLLL(Q().getStates().LIZ.LIZ ? 0 : 8, r6);
        r6.LJIL(new Class[]{FilmstripCoverCell.class, FilmstripSessionCell.class});
        this.LLJJJJLIIL = new C220780zPn(0, 0.0d, r6, new AwS439S0200000_38_I1(r6, this, 4));
        r6.addOnLayoutChangeListener(new ACListenerS291S0200000_38_I1(this, r6, 5));
        N(R(), AFwS228S0000000_38_I1.get$arr$(123), new AwS379S0200000_38_I1(r6, this, 59));
        N(P(), new 02zt() { // from class: X.1Oau
            public final Object get(Object obj) {
                return ((C292351Oa1) obj).LIZJ;
            }
        }, new AwS379S0200000_38_I1(r6, this, 60));
        N(P(), new 02zt() { // from class: X.1Oaw
            public final Object get(Object obj) {
                return Boolean.valueOf(((C292351Oa1) obj).LIZIZ());
            }
        }, new AwS379S0200000_38_I1(r6, this, 61));
        N(Q(), new 02zt() { // from class: X.1Oav
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1NMZ) obj).LIZ);
            }
        }, new AwS379S0200000_38_I1(r6, this, 58));
        C293801OcM c293801OcMLIZ = C293851OcR.LIZ(r6);
        if (c293801OcMLIZ != null) {
            r6.setOnTouchListener(new ATListenerS328S0200000_38_I1(new AwS559S0100000_38_I1(r6, 198), c293801OcMLIZ, 2));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        C220780zPn c220780zPn = this.LLJJJJLIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL.clear();
        View view = getView();
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null && (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorAnimate.withEndAction(null)) != null) {
            viewPropertyAnimatorWithEndAction.cancel();
        }
        View view2 = getView();
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
    }
}
