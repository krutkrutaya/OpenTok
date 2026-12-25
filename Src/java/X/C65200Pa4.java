package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.view.style.StyleRecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Pa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C65200Pa4 implements InterfaceC65190Pa3 {
    public static final 0xnA LJIILL = new 0xnA();
    public final RecyclerView LIZ;
    public final LifecycleOwner LIZIZ;
    public final 0xoA LIZJ;
    public final 0xo9 LIZLLL;
    public final 038Y<InterfaceC65190Pa3, FilterBean, 0xJx, Unit> LJ;
    public final 0xn4 LJFF;
    public final 0xn2 LJI;
    public final 0xnF LJII;
    public Map<FilterBean, ? extends 0xJx> LJIIIIZZ;
    public FilterBean LJIIIZ;
    public Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> LJIIJ;
    public final 03DB LJIIJJI;
    public final 03DB LJIIL;
    public final 03DB LJIILIIL;
    public final 0xn6 LJIILJJIL;

    public C65200Pa4(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, 0xoA r8, 0xo9 r9, 0xn5 r10, 0xnd r11, 0xn4 r12, 038Y r13) {
        MutableLiveData mutableLiveDataT83;
        MutableLiveData mutableLiveDataQd0;
        StyleRecyclerView styleRecyclerView;
        StyleRecyclerView styleRecyclerView2;
        this.LIZ = recyclerView;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r8;
        this.LIZLLL = r9;
        this.LJ = r13;
        this.LJFF = r12;
        0xn2 r0 = new 0xn2(this);
        this.LJI = r0;
        0xnF r4 = new 0xnF(this, r0);
        this.LJII = r4;
        this.LJIIIIZZ = 02y9.LJII();
        this.LJIIJ = 02y9.LJII();
        this.LJIIJJI = new 03DB();
        this.LJIIL = new 03DB();
        this.LJIILIIL = new 03DB();
        this.LJIILJJIL = new 0xn6(this);
        boolean z = recyclerView instanceof StyleRecyclerView;
        if (z && (styleRecyclerView2 = (StyleRecyclerView) recyclerView) != null) {
            styleRecyclerView2.setItemShowBorder(r12.LIZIZ);
        }
        Context context = recyclerView.getContext();
        if (context != null && z && (styleRecyclerView = (StyleRecyclerView) recyclerView) != null) {
            styleRecyclerView.setItemMargin((int) 0CE7.LIZIZ(r12.LIZ, context));
        }
        recyclerView.setAdapter(r4);
        LifecycleOwner lifecycleOwner2 = this.LIZIZ;
        if (r9 != null && (mutableLiveDataQd0 = r9.Qd0()) != null) {
            mutableLiveDataQd0.observe(lifecycleOwner2, new 0xnD(this));
        }
        if (r8 != null && (mutableLiveDataT83 = r8.t83()) != null) {
            mutableLiveDataT83.observe(lifecycleOwner2, new 0xnB(this));
        }
        recyclerView.addOnScrollListener(new 0xnE(this));
    }

    @Override // X.InterfaceC65190Pa3
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC65190Pa3
    public final FilterBean LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC65190Pa3
    public final void LIZLLL(FilterBean filterBean) {
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJ() {
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJFF(0xK2 r2, boolean z) {
        LJIIZILJ(r2.LIZ);
        0xoA r0 = this.LIZJ;
        if (r0 != null) {
            r0.Kl1(r2);
        } else {
            LJJIII(r2);
        }
    }

    @Override // X.InterfaceC65190Pa3
    public final View LJII() {
        return this.LIZ;
    }

    @Override // X.InterfaceC65190Pa3
    public final 03D3<FilterBean> LJIIIIZZ() {
        03DB r1 = this.LJIIJJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJIIJJI(FilterBean filterBean) {
        LJJII(filterBean, new 0o3D(this));
    }

    @Override // X.InterfaceC65190Pa3
    public final 03D3<FilterBean> LJIIL() {
        03DB r1 = this.LJIILIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC65190Pa3
    public final boolean LJIILL() {
        return false;
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJIIZILJ(FilterBean filterBean) {
        LJJII(filterBean, new 0o3F(this));
    }

    @Override // X.InterfaceC65180Pa2
    public final void LJIJ(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        this.LJIIJ = map;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = map.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            arrayList.addAll((Collection) ((Map.Entry) it.next()).getValue());
            if (i < map.size() - 1 && (!((Collection) r1.getValue()).isEmpty())) {
                arrayList2.add(new Pair(Integer.valueOf(arrayList.size() - 1), Unit.LIZ));
            }
            i = i2;
        }
        if (this.LJFF.LJI) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (w.LJIJJ(((FilterBean) next).getEnName(), "normal", true)) {
                    if (next != null) {
                        arrayList.remove(next);
                        ListProtector.add(arrayList, 0, next);
                    }
                }
            }
        }
        0xn2 r5 = this.LJI;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            0xJx r1 = this.LJIIIIZZ.get(next2);
            if (r1 == null) {
                r1 = 0xJx.FILTER_STATE_UNKNOWN;
            }
            arrayList3.add(new Pair(next2, r1));
        }
        r5.LLJLL(arrayList3);
        this.LJII.LLL(arrayList2);
        0xo9 r3 = this.LIZLLL;
        if (r3 != null) {
            ArrayList arrayList4 = new ArrayList();
            Iterator<Map.Entry<EffectCategoryResponse, ? extends List<? extends FilterBean>>> it4 = map.entrySet().iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList4, it4.next().getValue());
            }
            r3.zn0(arrayList4);
        }
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJIJI() {
        LinearLayoutManager linearLayoutManager;
        FilterBean filterBean;
        int i;
        Object next;
        038Z r6 = this.LJFF.LJII;
        if (r6 == null || !this.LIZ.isShown()) {
            return;
        }
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            Pair pair = (Pair) 03SI.LJJLIIIJ(this.LJII.LLJZIJLIL(iFindFirstVisibleItemPosition), this.LJI.getData());
            if (pair != null && (filterBean = (FilterBean) pair.getFirst()) != null) {
                Iterator<T> it = this.LJIIJ.entrySet().iterator();
                while (true) {
                    i = 0;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Iterable iterable = (Iterable) ((Map.Entry) next).getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it2 = iterable.iterator();
                        while (it2.hasNext()) {
                            if (0I3B.LIZIZ((FilterBean) it2.next(), filterBean)) {
                                break;
                            }
                        }
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    Iterator it3 = ((List) entry.getValue()).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!0I3B.LIZIZ((FilterBean) it3.next(), filterBean)) {
                            i++;
                        } else if (i >= 0) {
                            r6.invoke(filterBean, entry.getKey(), Integer.valueOf(i + 1), this.LJIIJ);
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // X.InterfaceC65190Pa3
    public final void LJJ(FilterBean filterBean, boolean z) {
        LJFF(new 0xK2(filterBean, false, false, 14), z);
    }

    @Override // X.InterfaceC65190Pa3
    public final 03D3<0LnS<0xK2>> LJJI() {
        03DB r1 = this.LJIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJJII(FilterBean filterBean, Function1<? super Integer, Unit> function1) {
        if (filterBean != null) {
            Iterator it = ((ArrayList) this.LJI.getData()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (0I3B.LIZIZ(filterBean, (FilterBean) ((Pair) it.next()).getFirst())) {
                    if (i >= 0) {
                        function1.invoke(Integer.valueOf(this.LJII.LLJZ(i)));
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final void LJJIII(0xK2 r5) {
        FilterBean filterBean = r5.LIZ;
        LJIIZILJ(filterBean);
        FilterBean filterBean2 = this.LJIIIZ;
        if (filterBean2 == null && filterBean == null) {
            return;
        }
        this.LJIIIZ = filterBean;
        0xnC r1 = new 0xnC(this);
        if (!0I3B.LIZIZ(filterBean, filterBean2)) {
            r1.invoke(filterBean2);
            r1.invoke(filterBean);
        }
        this.LJIIL.onNext(0LnR.LIZ(r5));
    }
}
