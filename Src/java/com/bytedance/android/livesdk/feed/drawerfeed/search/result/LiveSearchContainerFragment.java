package com.bytedance.android.livesdk.feed.drawerfeed.search.result;

import X.00Ho;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C7;
import X.03CW;
import X.03wg;
import X.04oH;
import X.05hh;
import X.05w0;
import X.060E;
import X.0AH5;
import X.0Mqk;
import X.0RuM;
import X.0bhx;
import X.1Ej0;
import X.1Klc;
import X.C290201ORu;
import X.C301931OpT;
import X.C301951OpV;
import X.C301971OpX;
import X.C302181Ops;
import X.C302211Opv;
import X.C302281Oq2;
import X.C56380K9x;
import X.EnumC302221Opw;
import X.InterfaceC290211ORv;
import X.InterfaceC302261Oq0;
import Y.ARunnableS65S0200000_36_I1;
import Y.AfS147S0100000_38_I1;
import Y.AfS49S1100000_38_I1;
import Y.AfS6S1100100_38_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.api.ILiveSearchApi;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchAweme;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchStruct;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveSearchContainerFragment extends BaseFragment implements InterfaceC290211ORv, InterfaceC302261Oq0<LiveSearchStruct> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01LSHELIOSAoZzw2KTcvIWEhLTY5JTt9BCw6LBw2KTcvIQw8JjEtICE2OgM+KCg+LSs4";
    public 05hh LL;
    public RecyclerView LLJJIJI;
    public View LLJJIJIIJIL;
    public C301951OpV LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 96));
    public final C302181Ops LLJJJIL = new C302181Ops(this);
    public 1Klc LLJJJJ;
    public boolean LLJJJJJIL;
    public ARunnableS65S0200000_36_I1 LLJJJJLIIL;

    @Override // X.InterfaceC302261Oq0
    public final void LIZJ() {
        05hh r1 = this.LL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        05hh r0 = this.LL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.InterfaceC290211ORv
    public final boolean LJI() {
        return this.LLJJJJJIL;
    }

    public final void MY(boolean z) {
        RecyclerView.LayoutManager layoutManager;
        C301951OpV c301951OpV = this.LLJJIJIL;
        if (c301951OpV != null) {
            RecyclerView recyclerView = this.LLJJIJI;
            if (c301951OpV.LLJJJIL && z) {
                c301951OpV.LLJJJIL = false;
                return;
            }
            if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
                return;
            }
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = layoutManager.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                    if (childViewHolder instanceof C301931OpT) {
                        C301931OpT c301931OpT = (C301931OpT) childViewHolder;
                        if (z) {
                            c301931OpT.h6();
                        } else {
                            c301931OpT.getClass();
                        }
                    }
                }
            }
        }
    }

    public final void NY(1Klc r23) {
        03CW r0;
        03CW r02;
        if (r23 == null) {
            return;
        }
        if (this.LLJJIJIL == null) {
            this.LLJJJJLIIL = new ARunnableS65S0200000_36_I1(r23, this, 27);
            return;
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0RuM.LJI(view);
        }
        C301951OpV c301951OpV = this.LLJJIJIL;
        if (c301951OpV != null) {
            c301951OpV.LLJLIL(new ArrayList(), false, EnumC302221Opw.DEFAULT);
        }
        this.LLJJJJ = r23;
        final C302181Ops c302181Ops = this.LLJJJIL;
        final String str = r23.LIZIZ;
        String str2 = r23.LIZ;
        c302181Ops.getClass();
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (c302181Ops.LIZIZ && (r0 = c302181Ops.LJIIIIZZ) != null && !r0.isDisposed() && (r02 = c302181Ops.LJIIIIZZ) != null) {
            r02.dispose();
        }
        if (str2 != null && !c0.LJJJJJ(str2)) {
            c302181Ops.LJIIJ = str2;
        }
        c302181Ops.LJII = null;
        c302181Ops.LIZIZ = true;
        c302181Ops.LJI = true;
        final long j = c302181Ops.LJFF + 1;
        c302181Ops.LJFF = j;
        c302181Ops.LIZJ = 0L;
        c302181Ops.LIZ.LIZJ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        c302181Ops.LJIIIIZZ = ((ILiveSearchApi) 0AH5.LIZLLL(ILiveSearchApi.class)).searchLiveList((String) c302181Ops.LJIIIZ.getValue(), c302181Ops.LIZJ, str, 20, c302181Ops.LJIIJ, "live", "", "live").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Opu
            public final void accept(Object obj) {
                02xm.LIZ("LiveSearchPresenter@67c.refreshSearchList$1");
                LiveSearchResponse liveSearchResponse = (LiveSearchResponse) obj;
                long j2 = j;
                C302181Ops c302181Ops2 = c302181Ops;
                if (j2 == c302181Ops2.LJFF) {
                    c302181Ops2.LIZIZ(liveSearchResponse, jCurrentTimeMillis, str, c302181Ops2.LIZLLL);
                    C302181Ops c302181Ops3 = c302181Ops;
                    c302181Ops3.LJII = liveSearchResponse;
                    c302181Ops3.LIZIZ = false;
                    c302181Ops3.LIZJ = liveSearchResponse.cursor;
                    c302181Ops3.LIZLLL = liveSearchResponse.LIZ();
                    C302181Ops c302181Ops4 = c302181Ops;
                    c302181Ops4.LJ = c302181Ops4.LIZLLL;
                    c302181Ops4.LJI = liveSearchResponse.hasMore;
                    List<LiveSearchStruct> list = liveSearchResponse.liveList;
                    if (list == null || !(!list.isEmpty())) {
                        c302181Ops.LIZ(str, false);
                    } else {
                        C302181Ops c302181Ops5 = c302181Ops;
                        String str3 = str;
                        for (LiveSearchStruct liveSearchStruct : list) {
                            LiveSearchAweme liveSearchAweme = liveSearchStruct.liveAweme;
                            if (liveSearchAweme != null) {
                                liveSearchAweme.LIZ = liveSearchResponse.LIZ();
                            }
                            if (liveSearchStruct.liveAweme != null && liveSearchResponse.logPb == null) {
                                new n();
                            }
                            LiveSearchAweme liveSearchAweme2 = liveSearchStruct.liveAweme;
                            if (liveSearchAweme2 != null) {
                                liveSearchAweme2.LIZIZ = C302011Opb.LIZIZ;
                                liveSearchAweme2.LIZJ = c302181Ops5.LJ;
                                liveSearchAweme2.LIZLLL = str3;
                                liveSearchAweme2.LJ = c302181Ops5.LJIIJ;
                            }
                        }
                        c302181Ops5.LIZ.Zl(list, EnumC302221Opw.SEARCH_REFRESH);
                    }
                }
                02xm.LIZIZ("LiveSearchPresenter@67c.refreshSearchList$1");
            }
        }, new AfS6S1100100_38_I1(jCurrentTimeMillis, c302181Ops, str, 0));
    }

    @Override // X.InterfaceC302261Oq0
    public final void Qj() {
        05hh r1 = this.LL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        05hh r12 = this.LL;
        if (r12 != null) {
            r12.setStatus((C56380K9x) this.LLJJJ.getValue());
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0RuM.LJI(view);
        }
    }

    @Override // X.InterfaceC290211ORv
    public final void V(boolean z) {
    }

    @Override // X.InterfaceC302261Oq0
    public final void Zl(List list, EnumC302221Opw enumC302221Opw) {
        C301951OpV c301951OpV = this.LLJJIJIL;
        if (c301951OpV != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LiveSearchAweme liveSearchAweme = ((LiveSearchStruct) it.next()).liveAweme;
                if (liveSearchAweme != null) {
                    arrayList.add(liveSearchAweme);
                }
            }
            c301951OpV.LLJLIL(arrayList, true, enumC302221Opw);
        }
        this.LLJJJJJIL = true;
        if (list.size() <= 6) {
            preload();
        }
        05hh r0 = this.LL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        if (list.isEmpty()) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                0RuM.LJI(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            060E.LJIILL(0, view2);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567996, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
        this.LL = viewXe.findViewById(2131393931);
        this.LLJJIJI = viewXe.findViewById(2131389352);
        this.LLJJIJIIJIL = viewXe.findViewById(2131397219);
        this.LLJJIJIL = new C301951OpV();
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Opz
                public final int LJFF(int i) {
                    Integer numValueOf;
                    C301951OpV c301951OpV = this.LJ.LLJJIJIL;
                    if (c301951OpV == null || (numValueOf = Integer.valueOf(c301951OpV.getItemViewType(i))) == null) {
                        return 1;
                    }
                    return (numValueOf.intValue() == 2 || numValueOf.intValue() == 3) ? 2 : 1;
                }
            };
            recyclerView.setLayoutManager(gridLayoutManager);
            C290201ORu c290201ORu = new C290201ORu(recyclerView, this);
            c290201ORu.LJ = 2;
            recyclerView.setOnFlingListener(c290201ORu);
            recyclerView.setAdapter(this.LLJJIJIL);
            RecyclerView recyclerView2 = this.LLJJIJI;
            if (recyclerView2 != null) {
                recyclerView2.setPadding(recyclerView2.getPaddingLeft(), recyclerView2.getPaddingTop(), recyclerView2.getPaddingRight(), recyclerView2.getPaddingBottom());
            }
            recyclerView.addItemDecoration(new 0bhx());
        }
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = this.LLJJJJLIIL;
        if (aRunnableS65S0200000_36_I1 != null) {
            aRunnableS65S0200000_36_I1.run();
        }
        this.LLJJJJLIIL = null;
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C302181Ops c302181Ops = this.LLJJJIL;
        03CW r1 = c302181Ops.LJIIIIZZ;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        c302181Ops.LIZIZ = false;
        c302181Ops.LJII = null;
        c302181Ops.LJI = true;
        C302211Opv c302211Opv = c302181Ops.LJIIJJI;
        03CW r12 = c302211Opv.LIZLLL;
        if (r12 != null && !r12.isDisposed()) {
            r12.dispose();
        }
        c302211Opv.LIZJ = false;
        c302211Opv.LIZIZ = null;
    }

    @Override // X.InterfaceC290211ORv
    public final void preload() {
        if (this.LLJJJJJIL) {
            C302181Ops c302181Ops = this.LLJJJIL;
            1Klc r0 = this.LLJJJJ;
            String str = r0 != null ? r0.LIZIZ : null;
            c302181Ops.getClass();
            if (str == null || c0.LJJJJJ(str) || c302181Ops.LIZIZ) {
                return;
            }
            if ((c302181Ops.LJII instanceof C302281Oq2) || !c302181Ops.LJI) {
                c302181Ops.LIZ(str, true);
                return;
            }
            c302181Ops.LIZIZ = true;
            0AH5.LIZ().getClass();
            c302181Ops.LJIIIIZZ = ((ILiveSearchApi) 0AH5.LIZLLL(ILiveSearchApi.class)).searchLiveList((String) c302181Ops.LJIIIZ.getValue(), c302181Ops.LIZJ, str, 20, c302181Ops.LJIIJ, "live", c302181Ops.LIZLLL, "live").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS49S1100000_38_I1(c302181Ops, str, 0), new AfS147S0100000_38_I1(c302181Ops, 20));
        }
    }

    @Override // X.InterfaceC302261Oq0
    public final void showLoadMoreError() {
        this.LLJJJJJIL = false;
        C301951OpV c301951OpV = this.LLJJIJIL;
        if (c301951OpV != null) {
            c301951OpV.LLJJIJIL = false;
            if (((ArrayList) c301951OpV.LL).size() <= 0 || c301951OpV.getItemCount() <= 0) {
                return;
            }
            c301951OpV.notifyItemChanged(c301951OpV.getItemCount() - 1);
        }
    }

    @Override // X.InterfaceC302261Oq0
    public final void ti(List<? extends LiveSearchStruct> list, boolean z, EnumC302221Opw enumC302221Opw) {
        EnumC302221Opw enumC302221Opw2;
        C301951OpV c301951OpV = this.LLJJIJIL;
        if (c301951OpV != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LiveSearchAweme liveSearchAweme = ((LiveSearchStruct) it.next()).liveAweme;
                if (liveSearchAweme != null) {
                    arrayList.add(liveSearchAweme);
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    LiveSearchAweme liveSearchAweme2 = (LiveSearchAweme) it2.next();
                    Room roomLIZ = liveSearchAweme2.LIZ();
                    if (roomLIZ != null) {
                        long id = roomLIZ.getId();
                        if (id > 0) {
                            if (!((CopyOnWriteArrayList) c301951OpV.LLJJIJI).contains(Long.valueOf(id))) {
                                arrayList2.add(liveSearchAweme2);
                                ((CopyOnWriteArrayList) c301951OpV.LLJJIJI).add(Long.valueOf(id));
                            }
                        }
                    }
                }
                int size = arrayList2.size();
                if (!arrayList2.isEmpty() && (enumC302221Opw2 = c301951OpV.LLJJIJIIJIL) != enumC302221Opw && ((enumC302221Opw == EnumC302221Opw.FEED_REFRESH || enumC302221Opw == EnumC302221Opw.FEED_LOAD_MORE) && (enumC302221Opw2 == EnumC302221Opw.DEFAULT || enumC302221Opw2 == EnumC302221Opw.SEARCH_REFRESH || enumC302221Opw2 == EnumC302221Opw.SEARCH_LOAD_MORE))) {
                    int size2 = ((ArrayList) c301951OpV.LL).size();
                    if (size2 == 0) {
                        List<LiveSearchAweme> list2 = c301951OpV.LL;
                        1Ej0 r2 = 1Ej0.NO_RESULT;
                        LiveSearchAweme liveSearchAweme3 = new LiveSearchAweme();
                        liveSearchAweme3.LIZIZ = new C301971OpX(r2);
                        ((ArrayList) list2).add(liveSearchAweme3);
                    } else {
                        List<LiveSearchAweme> list3 = c301951OpV.LL;
                        1Ej0 r22 = 1Ej0.NO_MORE_RESULT;
                        LiveSearchAweme liveSearchAweme4 = new LiveSearchAweme();
                        liveSearchAweme4.LIZIZ = new C301971OpX(r22);
                        ((ArrayList) list3).add(liveSearchAweme4);
                    }
                    size++;
                    c301951OpV.LLJJJ = size2;
                } else if (enumC302221Opw == EnumC302221Opw.DEFAULT || enumC302221Opw == EnumC302221Opw.SEARCH_REFRESH || enumC302221Opw == EnumC302221Opw.SEARCH_LOAD_MORE) {
                    c301951OpV.LLJJJ += arrayList2.size();
                }
                ((ArrayList) c301951OpV.LL).addAll(arrayList2);
                c301951OpV.LLJJIJIL = z;
                c301951OpV.LLJJIJIIJIL = enumC302221Opw;
                c301951OpV.notifyItemRangeInserted(((ArrayList) c301951OpV.LL).size() - size, size);
            }
        }
        this.LLJJJJJIL = z;
        05hh r0 = this.LL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
    }
}
