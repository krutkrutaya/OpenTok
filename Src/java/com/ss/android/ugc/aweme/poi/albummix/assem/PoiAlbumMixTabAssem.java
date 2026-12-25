package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.00IB;
import X.00IG;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.034k;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06i6;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0cyn;
import X.0fGC;
import X.0lPC;
import X.0lW9;
import X.0q5T;
import X.AnonymousClass1126;
import X.C112A;
import X.C115A;
import X.C117Q;
import X.C117R;
import X.C117S;
import X.C117V;
import X.C11O0;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixTabAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixTabAssem extends UIContentAssem {
    public 034k LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public PoiDetailApi.PoiMultiMediumTab LLJJJJLIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 249));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 248));
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C112A.class, "PoiAlbumMixHierarchyData"));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 247));
    public final Map<Integer, PoiDetailApi.PoiMultiMediumTab> LLJJJJJIL = new LinkedHashMap();
    public boolean LLJJL = true;
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final C117Q LLJL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.117Q
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            RecyclerView recyclerView;
            String strCode;
            C11IZ c11izRa3;
            PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
            PoiAlbumMixTabAssem poiAlbumMixTabAssem = this.LL;
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = poiAlbumMixTabAssem.Ts();
            if (poiHeaderTopVideosSharedViewModelTs != null && poiHeaderTopVideosSharedViewModelTs.LLJJJJ) {
                recyclerView = poiAlbumMixTabAssem.LLJJIJIIJIL;
            } else {
                034k r0 = poiAlbumMixTabAssem.LLJJIJI;
                if (r0 == null) {
                    return true;
                }
                recyclerView = r0.getRecyclerView();
            }
            if (recyclerView == null || !recyclerView.isShown()) {
                return true;
            }
            Rect rect = new Rect();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
                PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 = (PoiDetailApi.PoiMultiMediumTab) ((LinkedHashMap) poiAlbumMixTabAssem.LLJJJJJIL).get(Integer.valueOf(childAdapterPosition));
                if (poiMultiMediumTab2 != null && (strCode = poiMultiMediumTab2.code()) != null && !poiAlbumMixTabAssem.LLJJLIIIJLLLLLLLZ.contains(strCode) && childAt.getWidth() > 0 && childAt.getHeight() > 0 && childAt.getGlobalVisibleRect(rect) && rect.width() * rect.height() * 2 >= childAt.getWidth() * childAt.getHeight()) {
                    poiAlbumMixTabAssem.LLJJLIIIJLLLLLLLZ.add(strCode);
                    Fragment fragmentLJI = 04tK.LJI(poiAlbumMixTabAssem);
                    03cw r1 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
                    PageFinder pageFinder = (PageFinder) poiAlbumMixTabAssem.LLJJJJ.getValue();
                    Integer numValueOf = Integer.valueOf(childAdapterPosition);
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs2 = poiAlbumMixTabAssem.Ts();
                    boolean zLJI = Intrinsics.LJI((poiHeaderTopVideosSharedViewModelTs2 == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelTs2.Ra3()) == null || (poiMultiMediumTab = c11izRa3.LLJJIJI) == null) ? null : poiMultiMediumTab.code(), strCode);
                    063X r2 = new 063X();
                    AnonymousClass1126.LIZIZ(r2, r1);
                    063z r4 = 063x.LIZ;
                    r2.LJI("enter_from", "album_page", r4);
                    r2.LJI("pic_typecode", strCode, r4);
                    r2.LJI("current_page", "poi_secondary_gallery_page", r4);
                    r2.LJI("is_current_selected", zLJI ? "1" : "0", r4);
                    if (numValueOf != null) {
                        r2.LJFF("pic_typecode_index", String.valueOf(numValueOf.intValue()));
                    }
                    0CRS.LJ("show_album_category", r2.LIZ, new 0DyJ(pageFinder));
                }
            }
            return true;
        }
    };
    public final C115A LLJLIL = new 00IG() { // from class: X.115A
        public boolean LL;
        public int LLJJIJI;

        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
            String strCode;
            Object next;
            C11IZ c11izRa3;
            PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2;
            if (i != 0) {
                if (i != 1 || this.LL) {
                    return;
                }
                this.LL = true;
                this.LLJJIJI = 0;
                return;
            }
            if (this.LL) {
                this.LL = false;
                boolean z = Math.abs(this.LLJJIJI) > 1;
                this.LLJJIJI = 0;
                if (z) {
                    PoiAlbumMixTabAssem poiAlbumMixTabAssem = this.LLJJIJIIJIL;
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = poiAlbumMixTabAssem.Ts();
                    if ((poiHeaderTopVideosSharedViewModelTs == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelTs.Ra3()) == null || (poiMultiMediumTab2 = c11izRa3.LLJJIJI) == null || (strCode = poiMultiMediumTab2.code()) == null) && ((poiMultiMediumTab = poiAlbumMixTabAssem.LLJJJJLIIL) == null || (strCode = poiMultiMediumTab.code()) == null)) {
                        return;
                    }
                    Iterator it2 = ((LinkedHashMap) poiAlbumMixTabAssem.LLJJJJJIL).entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(((PoiDetailApi.PoiMultiMediumTab) ((Map.Entry) next).getValue()).code(), strCode)) {
                                break;
                            }
                        }
                    }
                    Map.Entry entry = (Map.Entry) next;
                    if (entry != null) {
                        int iIntValue = ((Number) entry.getKey()).intValue();
                        Fragment fragmentLJI = 04tK.LJI(poiAlbumMixTabAssem);
                        03cw r7 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
                        PageFinder pageFinder = (PageFinder) poiAlbumMixTabAssem.LLJJJJ.getValue();
                        063X r3 = new 063X();
                        AnonymousClass1126.LIZIZ(r3, r7);
                        063z r2 = 063x.LIZ;
                        r3.LJI("current_page", "poi_secondary_gallery_page", r2);
                        r3.LJI("slide_to_pic_typecode", strCode, r2);
                        r3.LJI("slide_to_pic_typecode_index", String.valueOf(iIntValue), r2);
                        if (pageFinder != null) {
                            C115B.LIZ(pageFinder, r3, "ttls_poi_slide_album_category");
                        }
                        0CRS.LJ("ttls_poi_slide_album_category", r3.LIZ, new 0DyJ(pageFinder));
                    }
                }
            }
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            if (this.LL) {
                this.LLJJIJI += i;
            }
        }
    };

    public final PoiHeaderTopVideosSharedViewModel Ts() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJIJIL.getValue();
    }

    public final void Us(int i) {
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(i));
        if (poiMultiMediumTab == null) {
            return;
        }
        String strCode = poiMultiMediumTab.code();
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r1 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        PageFinder pageFinder = (PageFinder) this.LLJJJJ.getValue();
        Integer numValueOf = Integer.valueOf(i);
        063X r3 = new 063X();
        AnonymousClass1126.LIZIZ(r3, r1);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "album_page", r2);
        r3.LJI("pic_typecode", strCode, r2);
        r3.LJI("current_page", "poi_secondary_gallery_page", r2);
        if (numValueOf != null) {
            r3.LJFF("pic_typecode_index", String.valueOf(numValueOf.intValue()));
        }
        0CRS.LJ("click_album_category", r3.LIZ, new 0DyJ(pageFinder));
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = Ts();
        if (poiHeaderTopVideosSharedViewModelTs != null) {
            poiHeaderTopVideosSharedViewModelTs.Ua3((PageFinder) this.LLJJJJ.getValue(), 04nN.LJIIL(this), "click");
        }
    }

    public final int Xs(String str) {
        Object next;
        Object obj = null;
        if (!(str == null || str.length() == 0)) {
            Iterator it2 = ((LinkedHashMap) this.LLJJJJJIL).entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (w.LJIJJ(((PoiDetailApi.PoiMultiMediumTab) ((Map.Entry) next).getValue()).code(), str, true)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                return ((Number) entry.getKey()).intValue();
            }
        }
        Iterator it3 = ((LinkedHashMap) this.LLJJJJJIL).entrySet().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (w.LJIJJ(((PoiDetailApi.PoiMultiMediumTab) ((Map.Entry) next2).getValue()).code(), "all", true)) {
                obj = next2;
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) obj;
        if (entry2 != null) {
            return ((Number) entry2.getKey()).intValue();
        }
        return 0;
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        034k r0;
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if ((recyclerView != null || ((r0 = this.LLJJIJI) != null && (recyclerView = r0.getRecyclerView()) != null)) && (viewTreeObserver = recyclerView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            C117Q c117q = this.LLJL;
            viewTreeObserver.removeOnPreDrawListener(c117q);
            06Iz.LIZIZ(viewTreeObserver, c117q, ViewTreeObserver.OnPreDrawListener.class);
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LLJLIL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws IllegalArgumentException {
        ViewTreeObserver viewTreeObserver;
        034k r0;
        List listLJJJLL;
        0cyn r1;
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility;
        C117S c117sDA;
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility2;
        C117S c117sDA2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131386057);
        this.LLJJIJIIJIL = view.findViewById(2131386048);
        034k r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setHorizontalMargin(16);
        }
        034k r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setWidthRule(new 0fGC(18, 0, 6));
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (iPoiAlbumMixPageAbility2 = (IPoiAlbumMixPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiAlbumMixPageAbility.class, (String) null)) != null && (c117sDA2 = iPoiAlbumMixPageAbility2.dA()) != null) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = Ts();
            boolean z = poiHeaderTopVideosSharedViewModelTs != null && poiHeaderTopVideosSharedViewModelTs.LLJJJJ;
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 778);
            c117sDA2.LLJJJJ = z;
            c117sDA2.LLJJL = awS549S0100000_28_I1;
            if (!z) {
                c117sDA2.LLJJJIL = 0;
            }
            c117sDA2.M();
        }
        List list = (List) this.LLJJJ.getValue();
        if (list == null || list.isEmpty()) {
            06i6.LIZIZ(this.LLJJIJI);
            06i6.LIZIZ(this.LLJJIJIIJIL);
        } else {
            List list2 = (List) this.LLJJJ.getValue();
            if (list2 == null || (listLJJJLL = 03SI.LJJJLL(list2)) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs2 = Ts();
            if (poiHeaderTopVideosSharedViewModelTs2 != null && poiHeaderTopVideosSharedViewModelTs2.LLJJJJ) {
                06i6.LIZIZ(this.LLJJIJI);
                RecyclerView recyclerView = this.LLJJIJIIJIL;
                if (recyclerView != null) {
                    06i6.LIZLLL(recyclerView);
                    recyclerView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(6)));
                    recyclerView.setClipToPadding(false);
                    ((LinkedHashMap) this.LLJJJJJIL).clear();
                    int i = 0;
                    for (Object obj : listLJJJLL) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        this.LLJJJJJIL.put(Integer.valueOf(i), obj);
                        i = i2;
                    }
                    recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
                    recyclerView.setItemAnimator((00IB) null);
                    recyclerView.removeOnScrollListener(this.LLJLIL);
                    recyclerView.addOnScrollListener(this.LLJLIL);
                    C112A c112a = (C112A) this.LLJJJIL.getValue();
                    int iXs = Xs(c112a != null ? c112a.LLJJL : null);
                    recyclerView.setAdapter(new 0cyn(listLJJJLL, iXs, LifecycleOwnerKt.getLifecycleScope(this), new AwS549S0100000_28_I1(this, 774)));
                    Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
                    float collapseProgress = (fragmentLJIIJJI2 == null || (iPoiAlbumMixPageAbility = (IPoiAlbumMixPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), IPoiAlbumMixPageAbility.class, (String) null)) == null || (c117sDA = iPoiAlbumMixPageAbility.dA()) == null) ? 0.0f : c117sDA.getCollapseProgress();
                    0cyn adapter = recyclerView.getAdapter();
                    if ((adapter instanceof 0cyn) && (r1 = adapter) != null) {
                        r1.LLJLLIL(collapseProgress, recyclerView);
                    }
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(iXs));
                    if (poiMultiMediumTab != null) {
                        this.LLJJJJLIIL = poiMultiMediumTab;
                        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs3 = Ts();
                        if (poiHeaderTopVideosSharedViewModelTs3 != null) {
                            poiHeaderTopVideosSharedViewModelTs3.Ya3(poiMultiMediumTab);
                        }
                        recyclerView.scrollToPosition(iXs);
                    }
                }
            } else {
                06i6.LIZIZ(this.LLJJIJIIJIL);
                034k r02 = this.LLJJIJI;
                if (r02 != null) {
                    06i6.LIZLLL(r02);
                }
                ((LinkedHashMap) this.LLJJJJJIL).clear();
                ArrayList arrayList = new ArrayList();
                List list3 = (List) this.LLJJJ.getValue();
                if (list3 != null) {
                    int i3 = 0;
                    for (PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 : 03SI.LJJJLL(list3)) {
                        String tabName = poiMultiMediumTab2.getTabName();
                        if (tabName != null && tabName.length() != 0) {
                            arrayList.add(new C11O0(poiMultiMediumTab2.getTabName(), null, 14));
                            this.LLJJJJJIL.put(Integer.valueOf(i3), poiMultiMediumTab2);
                            i3++;
                        }
                    }
                }
                034k r03 = this.LLJJIJI;
                if (r03 != null) {
                    r03.setChips(arrayList);
                }
                C112A c112a2 = (C112A) this.LLJJJIL.getValue();
                int iXs2 = Xs(c112a2 != null ? c112a2.LLJJL : null);
                if (((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(iXs2)) != null) {
                    this.LLJJJJLIIL = (PoiDetailApi.PoiMultiMediumTab) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(iXs2));
                    034k r13 = this.LLJJIJI;
                    if (r13 != null) {
                        r13.LIZ(iXs2, true, C117V.LIZ);
                    }
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs4 = Ts();
                    if (poiHeaderTopVideosSharedViewModelTs4 != null) {
                        poiHeaderTopVideosSharedViewModelTs4.Ya3(this.LLJJJJLIIL);
                    }
                }
            }
        }
        034k r14 = this.LLJJIJI;
        if (r14 != null) {
            r14.setOnSelectedChangeListener(new 0lPC() { // from class: X.117O
                public final void LIZ(int i4, boolean z2, C117W c117w) {
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs5;
                    if (Intrinsics.LJI(c117w, C117U.LIZ)) {
                        PoiAlbumMixTabAssem poiAlbumMixTabAssem = this.LIZ;
                        if (poiAlbumMixTabAssem.LLJJL) {
                            PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab3 = (PoiDetailApi.PoiMultiMediumTab) ((LinkedHashMap) poiAlbumMixTabAssem.LLJJJJJIL).get(Integer.valueOf(i4));
                            if (poiMultiMediumTab3 != null && z2) {
                                this.LIZ.Us(i4);
                                PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab4 = this.LIZ.LLJJJJLIIL;
                                if (Intrinsics.LJI(poiMultiMediumTab4 != null ? poiMultiMediumTab4.code() : null, poiMultiMediumTab3.code()) || (poiHeaderTopVideosSharedViewModelTs5 = this.LIZ.Ts()) == null) {
                                    return;
                                }
                                poiHeaderTopVideosSharedViewModelTs5.Ya3(poiMultiMediumTab3);
                            }
                        }
                    }
                }
            });
        }
        034k r15 = this.LLJJIJI;
        if (r15 != null) {
            r15.setOnReselectedListener(new 0lW9() { // from class: X.117P
                public final void LIZ(int i4, C117W c117w) {
                    if (this.LIZ.LLJJL && Intrinsics.LJI(c117w, C117U.LIZ)) {
                        this.LIZ.Us(i4);
                    }
                }
            });
        }
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs5 = Ts();
        if (poiHeaderTopVideosSharedViewModelTs5 != null) {
            06Kz.LJIIIZ(this, poiHeaderTopVideosSharedViewModelTs5, new 02zt() { // from class: X.117M
                public final Object get(Object obj2) {
                    return ((C11IZ) obj2).LLJJIJI;
                }
            }, (06D5) null, new C117R(this), 6);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiAlbumMixPageTabClickAbility iPoiAlbumMixPageTabClickAbility = new IPoiAlbumMixPageTabClickAbility(this) { // from class: com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixTabAssem$initAbility$1
            };
            03dX r6 = 04nN.LIZ(r5, IPoiAlbumMixPageTabClickAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iPoiAlbumMixPageTabClickAbility, IPoiAlbumMixPageTabClickAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiAlbumMixPageTabClickAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r16 = new 0q5T();
                    r16.LIZ.add(iPoiAlbumMixPageTabClickAbility);
                    r16.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiAlbumMixPageTabClickAbility.class.getClassLoader(), new Class[]{IPoiAlbumMixPageTabClickAbility.class}, r16);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageTabClickAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiAlbumMixPageTabClickAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if ((recyclerView2 == null && ((r0 = this.LLJJIJI) == null || (recyclerView2 = r0.getRecyclerView()) == null)) || (viewTreeObserver = recyclerView2.getViewTreeObserver()) == null) {
            return;
        }
        C117Q c117q = this.LLJL;
        viewTreeObserver.addOnPreDrawListener(c117q);
        06Iz.LIZ(viewTreeObserver, c117q, ViewTreeObserver.OnPreDrawListener.class);
    }
}
