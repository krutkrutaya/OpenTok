package X;

import X.0nTR;
import X.11u5;
import X.C1GGH;
import Y.ARunnableS23S0201000_34_I1;
import Y.ARunnableS27S0400000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.card.carousel.CarouselFragment;
import com.bytedance.pipo.stellar.base.card.carousel.CarouselFragmentData;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselV2DO;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGH extends 1EB7<CarouselV2DO> {
    public int LLJJIJIL;
    public 08Q8 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C1GG1 LLJL;
    public 11u5 LLJLIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public List<Long> LLJJJIL = 03FD.INSTANCE;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public final ARunnableS83S0100000_34_I1 LLJLILLLLZIIL = new ARunnableS83S0100000_34_I1(this, 21);

    public final int LJFF() {
        return 2131559591;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        CarouselV2DO carouselV2DO = (CarouselV2DO) obj;
        super.LJI(view, carouselV2DO, enumC249641GEk);
        CarouselFragment.LLJJIJIIJIL = ((1EB7) this).LL;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = -1;
        03G6 r6 = (03G6) view.findViewById(2131366945);
        08Q8 r10 = (08Q8) view.findViewById(2131366946);
        03FD items = carouselV2DO.getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        this.LLJJJJ = r10;
        int size = items.size();
        ArrayList arrayList = new ArrayList();
        List<String> stayDurations = carouselV2DO.getStayDurations();
        if (stayDurations != null) {
            Iterator<T> it = stayDurations.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
                arrayList.add(Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 3000L));
            }
        }
        while (arrayList.size() < size) {
            arrayList.add(3000L);
        }
        this.LLJJJIL = arrayList;
        1E29 r0 = ((1EB7) this).LL;
        if (r0 != null && (lifecycleOwner = r0.LIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.card.carousel.CarouselV2Card$registerLifecycleObserver$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    int i = 0nTR.LIZ[event.ordinal()];
                    if (i == 1) {
                        C1GGH c1ggh = this.LL;
                        c1ggh.LLJJJ.removeCallbacks(c1ggh.LLJLILLLLZIIL);
                        11u5 r02 = this.LL.LLJLIL;
                        if (r02 != null) {
                            r02.LIZJ();
                        }
                        this.LL.LLJLIL = null;
                        return;
                    }
                    if (i == 2) {
                        C1GGH c1ggh2 = this.LL;
                        c1ggh2.LLJJJ.removeCallbacks(c1ggh2.LLJLILLLLZIIL);
                    } else if (i == 3) {
                        this.LL.LJIIIZ();
                    }
                }
            });
        }
        if (items.isEmpty()) {
            LJIIJ(r6, r10, carouselV2DO, items.size());
            return;
        }
        r10.setUserInputEnabled(true);
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            09MF.LIZJ(r10.getFragmentItemOperator().getState(), new CarouselFragmentData(0304.LJIILJJIL(new CardDO[]{it2.next()}), true));
        }
        LJIIJ(r6, r10, carouselV2DO, items.size());
        HandlerHook.viewPost(r10, new ARunnableS27S0400000_34_I1(r10, this, items, carouselV2DO, 8));
    }

    public final void LJIIIIZZ(float f, int i, int i2) {
        ArrayList arrayList;
        C250281GGw c250281GGw;
        List<String> progressCardIdList;
        if (this.LLJL != null) {
            float fLJ = i <= 1 ? 0.0f : 03K8.LJ((i2 + f) / (i - 1), 0.0f, 1.0f);
            CarouselV2DO carouselV2DO = (CarouselV2DO) ((1EB7) this).LLJJIJIIJIL;
            if (carouselV2DO == null || (progressCardIdList = carouselV2DO.getProgressCardIdList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : progressCardIdList) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
            }
            C1GGJ c1ggj = new C1GGJ(arrayList, fLJ);
            Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
            if (arrayList.isEmpty()) {
                return;
            }
            03S5.LJJIII(((LinkedHashMap) C250011GFv.LIZ).entrySet(), AFwS208S0000000_27_I1.get$arr$(182), true);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Reference reference = (Reference) ((LinkedHashMap) C250011GFv.LIZ).get(it.next());
                if (reference != null && (c250281GGw = (C250281GGw) reference.get()) != null) {
                    float fLJ2 = 03K8.LJ(03K8.LJ(c1ggj.LIZ, 0.0f, 1.0f), 0.0f, 1.0f);
                    c250281GGw.LLJJJJLIIL = Float.valueOf(fLJ2);
                    c250281GGw.LLJJL.LIZ();
                    07ZM r0 = c250281GGw.LLJJJ;
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                    09uO.LIZ(c250281GGw.LLJJJ);
                    C372201de c372201de = c250281GGw.LLJJIJIL;
                    if (c372201de != null) {
                        c372201de.pauseAnimation();
                    }
                    C372201de c372201de2 = c250281GGw.LLJJIJIL;
                    if (c372201de2 != null) {
                        c372201de2.setProgress(fLJ2);
                    }
                }
            }
        }
    }

    public final void LJIIIZ() {
        this.LLJJJ.removeCallbacks(this.LLJLILLLLZIIL);
        CarouselV2DO carouselV2DO = (CarouselV2DO) ((1EB7) this).LLJJIJIIJIL;
        if (carouselV2DO == null || !Intrinsics.LJI(carouselV2DO.getAutoPlay(), "1") || this.LLJJJJJIL || this.LLJJJJLIIL) {
            return;
        }
        if (this.LLJJIJIL < (carouselV2DO.getItems() != null ? r0.size() - 1 : 0)) {
            BPEAHandler bPEAHandler = this.LLJJJ;
            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJLILLLLZIIL;
            Long l = (Long) 03SI.LJJLIIIJ(this.LLJJIJIL, this.LLJJJIL);
            C128000fM.LJJZZI(l != null ? l.longValue() : 3000L, bPEAHandler, aRunnableS83S0100000_34_I1);
        }
    }

    public final void LJIIJ(03G6 r4, 08Q8 r5, final CarouselV2DO carouselV2DO, int i) {
        Integer showProgressBar;
        11u5 r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJLIL = null;
        r4.LJIIJJI();
        if (i <= 0 || (showProgressBar = carouselV2DO.getShowProgressBar()) == null || showProgressBar.intValue() != 1) {
            C128000fM.LLLZZIL(r4, 8);
            return;
        }
        C128000fM.LLLZZIL(r4, 0);
        r4.setTabVariant(0);
        r4.setLayoutVariant(0);
        r4.LJIJJ(true);
        11u5 r1 = new 11u5(r4, r5, false, new 11u8() { // from class: X.1GGI
            public final void LIZ(0GOa r2, int i2) {
                String str;
                List<String> titles = carouselV2DO.getTitles();
                if (titles == null || (str = (String) 03SI.LJJLIIIJ(i2, titles)) == null) {
                    str = "";
                }
                r2.LIZIZ(str);
            }
        });
        r1.LIZ();
        this.LLJLIL = r1;
    }

    public final void LJIIJJI(int i, 08Q8 r6) {
        ViewGroup viewGroup;
        RecyclerView recyclerView;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        View childAt = r6.getChildAt(0);
        if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null) {
            View childAt2 = viewGroup.getChildAt(0);
            if ((childAt2 instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt2) != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(r6.getCurrentItem())) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                View viewFindViewById = view.findViewById(2131366856);
                if (viewFindViewById != null) {
                    view = viewFindViewById;
                }
                Integer numValueOf = Integer.valueOf(r6.getWidth());
                if (numValueOf.intValue() <= 0) {
                    View view3 = ((1EB7) this).LLJJIJI;
                    if (view3 == null) {
                        return;
                    }
                    numValueOf = Integer.valueOf(view3.getWidth());
                    if (numValueOf.intValue() <= 0) {
                        return;
                    }
                }
                view.measure(View.MeasureSpec.makeMeasureSpec(numValueOf.intValue(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight = view.getMeasuredHeight();
                if (measuredHeight <= 0) {
                    if (i > 0) {
                        HandlerHook.viewPost(r6, new ARunnableS23S0201000_34_I1(i, this, r6, 1));
                        return;
                    }
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
                if (layoutParams2 != null && layoutParams2.height != measuredHeight) {
                    layoutParams2.height = measuredHeight;
                    C128000fM.U5(r6, layoutParams2);
                }
                Object parent = r6.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null && (layoutParams = view2.getLayoutParams()) != null && layoutParams.height != measuredHeight) {
                    layoutParams.height = measuredHeight;
                    C128000fM.U5(view2, layoutParams);
                }
                View view4 = ((1EB7) this).LLJJIJI;
                if (view4 != null) {
                    view4.requestLayout();
                    return;
                }
                return;
            }
        }
        if (i > 0) {
            HandlerHook.viewPost(r6, new ARunnableS23S0201000_34_I1(i, this, r6, 2));
        }
    }
}
