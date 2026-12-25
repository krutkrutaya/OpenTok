package X;

import Y.ARunnableS82S0100000_33_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS18S0002000_33_I1;
import kotlin.jvm.internal.AwS46S0102000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLG extends 00I5 {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final 032S LL;
    public final String LLJJIJI = "RavenFragment";
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public AwS523S0100000_33_I1 LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public 1ay4 LLJJL;

    public C1DLG(1TqP r2) {
        this.LL = r2;
    }

    public final void LIZ() {
        String str = this.LLJJIJI;
        if (str != null) {
            new 01Sy();
            01Sy.LIZIZ(str, new AwS523S0100000_33_I1(this, 935));
        }
        if (this.LLJJJIL) {
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                new 01Sy();
                01Sy.LIZIZ(str2, AFwS163S0000000_33_I1.get$arr$(425));
            }
            this.LLJJJIL = false;
            return;
        }
        if (LJIIIZ()) {
            String str3 = this.LLJJIJI;
            if (str3 != null) {
                new 01Sy();
                01Sy.LIZIZ(str3, AFwS163S0000000_33_I1.get$arr$(426));
                return;
            }
            return;
        }
        String str4 = this.LLJJIJI;
        if (str4 != null) {
            new 01Sy();
            01Sy.LIZIZ(str4, AFwS163S0000000_33_I1.get$arr$(427));
        }
        LJIIL();
        LJIILLIIL();
    }

    public final void LIZIZ(int i, int i2) {
        String str = this.LLJJIJI;
        if (str != null) {
            new 01Sy();
            01Sy.LIZIZ(str, new AwS46S0102000_33_I1(i, i2, this, 3));
        }
        if (this.LLJJJIL) {
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                new 01Sy();
                01Sy.LIZIZ(str2, new AwS18S0002000_33_I1(i, i2, 3));
            }
            this.LLJJJIL = false;
            return;
        }
        if (LJIIIZ()) {
            String str3 = this.LLJJIJI;
            if (str3 != null) {
                new 01Sy();
                01Sy.LIZIZ(str3, new AwS18S0002000_33_I1(i, i2, 4));
                return;
            }
            return;
        }
        if (i != 0 || i2 <= 0) {
            return;
        }
        String str4 = this.LLJJIJI;
        if (str4 != null) {
            new 01Sy();
            01Sy.LIZIZ(str4, new AwS18S0002000_33_I1(i, i2, 5));
        }
        LJIIL();
        LJIILLIIL();
    }

    public final void LIZJ(int i, int i2, Object obj) {
        LIZIZ(i, i2);
        String str = this.LLJJIJI;
        if (str != null) {
            new 01Sy();
            01Sy.LIZIZ(str, new AwS46S0102000_33_I1(i, i2, this, 2));
        }
        if (this.LLJJJIL) {
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                new 01Sy();
                01Sy.LIZIZ(str2, new AwS18S0002000_33_I1(i, i2, 0));
            }
            this.LLJJJIL = false;
            return;
        }
        if (LJIIIZ()) {
            String str3 = this.LLJJIJI;
            if (str3 != null) {
                new 01Sy();
                01Sy.LIZIZ(str3, new AwS18S0002000_33_I1(i, i2, 1));
                return;
            }
            return;
        }
        if (i != 0 || i2 <= 0) {
            return;
        }
        String str4 = this.LLJJIJI;
        if (str4 != null) {
            new 01Sy();
            01Sy.LIZIZ(str4, new AwS18S0002000_33_I1(i, i2, 2));
        }
        LJIIL();
        LJIILLIIL();
    }

    public final void LIZLLL(int i, int i2) {
        String str = this.LLJJIJI;
        if (str != null) {
            new 01Sy();
            01Sy.LIZIZ(str, new AwS46S0102000_33_I1(i, i2, this, 4));
        }
        if (i == 0 && i2 > 0) {
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                new 01Sy();
                01Sy.LIZIZ(str2, new AwS18S0002000_33_I1(i, i2, 6));
            }
            this.LLJJJIL = false;
            LJIIL();
            LJIILLIIL();
            return;
        }
        if (this.LLJJJIL) {
            String str3 = this.LLJJIJI;
            if (str3 != null) {
                new 01Sy();
                01Sy.LIZIZ(str3, new AwS18S0002000_33_I1(i, i2, 7));
            }
            this.LLJJJIL = false;
            LJIILL();
            LJIIJJI(i, i2);
            return;
        }
        if (LJIIIZ()) {
            String str4 = this.LLJJIJI;
            if (str4 != null) {
                new 01Sy();
                01Sy.LIZIZ(str4, new AwS18S0002000_33_I1(i, i2, 8));
            }
            LJIILL();
            LJIIJJI(i, i2);
        }
    }

    public final boolean LJIIIZ() {
        return this.LLJJJJ > 0 && System.currentTimeMillis() - this.LLJJJJ < 750;
    }

    public final void LJIIJ(boolean z, boolean z2) {
        00I3 adapter;
        this.LLJJIJIL = z;
        this.LLJJJIL = z2;
        if (z2) {
            this.LLJJJJ = System.currentTimeMillis();
        }
        String str = this.LLJJIJI;
        if (str != null) {
            new 01Sy();
            01Sy.LIZIZ(str, new C1DI8(z, z2));
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        032S r0 = this.LL;
        if (r0 != null && (adapter = r0.getAdapter()) != null) {
            adapter.registerAdapterDataObserver(this);
        }
        this.LLJJIJIIJIL = true;
    }

    public final void LJIIJJI(int i, int i2) {
        032S r2;
        C1DLF layoutHandlerRegistry;
        List<1axw> list;
        1ay0 r0;
        LinearLayoutManager linearLayoutManager;
        int i3;
        if (i <= 0 || i2 <= 0 || (r2 = this.LL) == null || (layoutHandlerRegistry = r2.getLayoutHandlerRegistry()) == null || (list = layoutHandlerRegistry.LIZJ) == null || (r0 = (1ay0) 03dE.LJIILJJIL(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(list), new AwS554S0100000_33_I1(this, 335)), new Function1<Object, Boolean>() { // from class: X.1DLM
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof 1ay0);
            }
        }))) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIILL);
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            LinearLayoutManager layoutManager = r2.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindLastVisibleItemPosition > (i3 = (iIntValue * 2) + 1) || i < iFindLastVisibleItemPosition) {
                return;
            }
            int i4 = iFindLastVisibleItemPosition - iFindFirstVisibleItemPosition;
            String str = this.LLJJIJI;
            if (str != null) {
                new 01Sy();
                01Sy.LIZIZ(str, new C1DLJ(i, i2, iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, i4, iIntValue, i3));
            }
            HandlerHook.viewPost(r2, new ARunnableS82S0100000_33_I1(r2, 115));
        }
    }

    public final void LJIIL() {
        032S r3 = this.LL;
        if (r3 == null) {
            return;
        }
        if (r3.getScrollState() != 0) {
            String str = this.LLJJIJI;
            if (str != null) {
                new 01Sy();
                01Sy.LIZIZ(str, new AwS523S0100000_33_I1(r3, 936));
                return;
            }
            return;
        }
        StaggeredGridLayoutManager layoutManager = r3.getLayoutManager();
        if (layoutManager instanceof StaggeredGridLayoutManager) {
            layoutManager.LJJIIZ();
        }
        if (layoutManager != null) {
            layoutManager.scrollToPosition(0);
        }
    }

    public final void LJIILIIL(String str) {
        this.LLJJJJJIL = System.currentTimeMillis() + 750;
        this.LLJJJJLIIL = str;
        String str2 = this.LLJJIJI;
        if (str2 != null) {
            new 01Sy();
            01Sy.LIZIZ(str2, new AwS146S1100000_33_I1(str, this, 62));
        }
    }

    public final void LJIILJJIL() {
        C1DLF layoutHandlerRegistry;
        00I3 adapter;
        032S r0 = this.LL;
        if (r0 == null || (layoutHandlerRegistry = r0.getLayoutHandlerRegistry()) == null || (adapter = r0.getAdapter()) == null) {
            return;
        }
        int itemCount = adapter.getItemCount();
        List<1axw> list = layoutHandlerRegistry.LIZJ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) list;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != this.LLJJL) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        int iLJI = 0;
        while (it2.hasNext()) {
            iLJI += ((1axw) it2.next()).LJI();
        }
        int i = itemCount - iLJI;
        if (i > 0) {
            1ay4 r1 = this.LLJJL;
            if (r1 == null || !arrayList2.contains(r1)) {
                1ay4 r02 = new 1ay4(0, i);
                this.LLJJL = r02;
                layoutHandlerRegistry.LIZ(r02);
            } else {
                layoutHandlerRegistry.LIZIZ(r1, i);
            }
            String str = this.LLJJIJI;
            if (str != null) {
                new 01Sy();
                01Sy.LIZIZ(str, new C1DLK(i, iLJI, itemCount));
                return;
            }
            return;
        }
        if (i == 0) {
            1ay4 r12 = this.LLJJL;
            if (r12 != null && arrayList2.contains(r12)) {
                int iIndexOf = ((ArrayList) layoutHandlerRegistry.LIZJ).indexOf(r12);
                if (iIndexOf >= 0) {
                    ListProtector.remove(layoutHandlerRegistry.LIZJ, iIndexOf);
                    layoutHandlerRegistry.LIZJ(iIndexOf);
                }
                PowerLayoutManager powerLayoutManager = layoutHandlerRegistry.LIZIZ;
                if (powerLayoutManager != null) {
                    powerLayoutManager.LJJIIJZLJL(layoutHandlerRegistry.LIZJ);
                }
                String str2 = this.LLJJIJI;
                if (str2 != null) {
                    new 01Sy();
                    01Sy.LIZIZ(str2, new AwS18S0002000_33_I1(iLJI, itemCount, 9));
                }
            }
            this.LLJJL = null;
        }
    }

    public final void LJIILL() {
        09MF state;
        List<1axw> list;
        int iLJI;
        Object next;
        View view;
        C1DLF layoutHandlerRegistry;
        View view2;
        View view3;
        032S r4 = this.LL;
        if (r4 == null || (state = r4.getState()) == null) {
            return;
        }
        int iLJIIIIZZ = state.LJIIIIZZ();
        C1DLF layoutHandlerRegistry2 = r4.getLayoutHandlerRegistry();
        if (layoutHandlerRegistry2 == null || (list = layoutHandlerRegistry2.LIZJ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) list;
        Iterator it = arrayList2.iterator();
        while (true) {
            iLJI = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            if (next2 != this.LLJJL) {
                arrayList.add(next2);
            }
        }
        int size = arrayList.size();
        if (size <= 1) {
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next != this.LLJJL) {
                        break;
                    }
                }
            }
            1axw r1 = (1axw) next;
            if (r1 != null && (layoutHandlerRegistry = r4.getLayoutHandlerRegistry()) != null) {
                layoutHandlerRegistry.LIZIZ(r1, iLJIIIIZZ);
            }
            LJIILJJIL();
            r4.requestLayout();
            Object parent = r4.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.requestLayout();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = this.LLJJJJLIIL;
        if (str != null && jCurrentTimeMillis <= this.LLJJJJJIL) {
            this.LLJJJJLIIL = null;
            this.LLJJJJJIL = 0L;
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                new 01Sy();
                01Sy.LIZIZ(str2, new C1DLL(str, jCurrentTimeMillis));
            }
            LJIILJJIL();
            r4.requestLayout();
            Object parent2 = r4.getParent();
            if (!(parent2 instanceof View) || (view3 = (View) parent2) == null) {
                return;
            }
            view3.requestLayout();
            return;
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = 0L;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            iLJI += ((1axw) it3.next()).LJI();
        }
        if (iLJIIIIZZ < iLJI) {
            String str3 = this.LLJJIJI;
            if (str3 != null) {
                new 01Sy();
                01Sy.LIZIZ(str3, new C1DLH(size, iLJI, iLJIIIIZZ, jCurrentTimeMillis));
            }
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = this.LLJJJ;
            if (awS523S0100000_33_I1 != null) {
                awS523S0100000_33_I1.invoke();
            }
            LJIILJJIL();
            return;
        }
        int i = iLJIIIIZZ - iLJI;
        if (i > 0) {
            1axw r2 = (1axw) 03SI.LJJLIIJ(arrayList);
            C1DLF layoutHandlerRegistry3 = r4.getLayoutHandlerRegistry();
            if (layoutHandlerRegistry3 != null) {
                layoutHandlerRegistry3.LIZIZ(r2, r2.LJI() + i);
            }
        }
        String str4 = this.LLJJIJI;
        if (str4 != null) {
            new 01Sy();
            01Sy.LIZIZ(str4, new C1DLI(i, size, iLJI, iLJIIIIZZ, jCurrentTimeMillis));
        }
        LJIILJJIL();
        r4.requestLayout();
        Object parent3 = r4.getParent();
        if (!(parent3 instanceof View) || (view2 = (View) parent3) == null) {
            return;
        }
        view2.requestLayout();
    }

    public final void LJIILLIIL() {
        Unit unit;
        00I3 adapter;
        if (this.LLJJIJIL && this.LLJJIJIIJIL) {
            try {
                032S r0 = this.LL;
                if (r0 == null || (adapter = r0.getAdapter()) == null) {
                    unit = null;
                } else {
                    adapter.unregisterAdapterDataObserver(this);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJIJIIJIL = false;
        }
    }
}
