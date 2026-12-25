package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.00Ke;
import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03G6;
import X.03M1;
import X.03SW;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0C42;
import X.0GOT;
import X.0qX5;
import X.10YH;
import X.10li;
import X.C0kEO;
import X.C117106Kz;
import X.C155781DGj;
import X.C155891DGu;
import X.C155931DGy;
import X.C1DGT;
import X.C1DHJ;
import X.EnumC155811DGm;
import X.EnumC155821DGn;
import Y.ARunnableS82S0100000_33_I1;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.mix.base.InterfacePreloadData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixViewPagerAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.MultiTabContentChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.StoreInterfacePreloadData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.ViewPagerProvideAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.ActiveTabInfoEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreViewPagerAssemV2;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.SwitchTabEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreViewPagerAssemV2 extends MixViewPagerAssem<C155931DGy> implements ViewPagerProvideAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final C155781DGj LLJLLIL = C155781DGj.LIZIZ;
    public boolean LLJLLL;
    public final AssemVMLazy LLJZ;
    public final boolean LLJZIJLIL;
    public final 02zH LLL;

    static {
        02zt r4 = new 02zt(StoreViewPagerAssemV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public StoreViewPagerAssemV2() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StoreMixViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = C0kEO.LIZ.viewPagerInitOptEnable;
        this.LLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(110));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.ViewPagerProvideAbility
    public final void Wi2(03G6 r2) {
        this.LLJLIL = new WeakReference<>(r2);
        r2.LIZ(new 0GOT() { // from class: X.1DGe
            public final void LIZ(0GOa r1) {
            }

            public final void LIZIZ(0GOa r4) {
                ViewPager2 viewPager2Et = this.et();
                if (viewPager2Et != null) {
                    viewPager2Et.LJIIIIZZ(r4.LJFF, true);
                }
            }

            public final void LIZJ(0GOa r1) {
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final Map<String, Class<?>> Ys() {
        return (ConcurrentHashMap) this.LLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1DH1] */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void bt(Object obj, String str) {
        TabBarItemData next;
        Long l;
        Long l2;
        SwitchTabEvent switchTabEvent;
        Long l3;
        ViewPager2 viewPager2Et;
        super.bt(obj, str);
        if (Intrinsics.LJI(str, "ecSwitchShopTab")) {
            if (!(obj instanceof SwitchTabEvent) || (switchTabEvent = (SwitchTabEvent) obj) == null || (l3 = switchTabEvent.tabType) == null) {
                return;
            }
            long jLongValue = l3.longValue();
            Iterator<TabBarItemData> it = this.LLJJLIIIJLLLLLLLZ.iterator();
            int i = 0;
            while (it.hasNext()) {
                Long l4 = it.next().tabType;
                if (l4 != null && l4.longValue() == jLongValue) {
                    if (i <= -1 || (viewPager2Et = et()) == null) {
                        return;
                    }
                    viewPager2Et.LJIIIIZZ(i, true);
                    return;
                }
                i++;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "meaningful_rendered") || this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        MultiTabContentChunkData multiTabContentChunkData = ((C1DGT) gt().getState()).LLJJIJIL;
        if (multiTabContentChunkData != null) {
            C155891DGu.LIZJ("preload_resource", null);
            StoreMixViewModel storeMixViewModelGt = gt();
            C155931DGy c155931DGy = (C155931DGy) Us();
            10li r0 = storeMixViewModelGt.LLJJJ;
            List<String> list = multiTabContentChunkData.geckoPreloadList;
            r0.getClass();
            if (list != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qX5(list, (03z4) null), 3);
            }
            List<StoreInterfacePreloadData> list2 = multiTabContentChunkData.interfacePreload;
            if (list2 != null) {
                for (StoreInterfacePreloadData storeInterfacePreloadData : list2) {
                    ((InterfacePreloadData) storeInterfacePreloadData).preloadType = 0;
                    10li r10 = storeMixViewModelGt.LLJJJ;
                    TabBarItemData tabBarItemData = storeInterfacePreloadData.tab;
                    String string = (tabBarItemData == null || (l2 = tabBarItemData.tabType) == null) ? null : l2.toString();
                    RouteIntent routeIntent = c155931DGy != null ? c155931DGy.LJ : null;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("page_source_info", c155931DGy != null ? c155931DGy.LJII : null);
                    pairArr[1] = new Pair("session_id", c155931DGy != null ? c155931DGy.LJFF : null);
                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    if (string == null) {
                        r10.getClass();
                    } else if (!r10.LIZ.contains(string) && routeIntent != null && ((InterfacePreloadData) storeInterfacePreloadData).rules != null && ((InterfacePreloadData) storeInterfacePreloadData).path != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((InterfacePreloadData) storeInterfacePreloadData).path);
                        sbLIZ.append("_start");
                        0C42.LIZIZ("rd_tiktokec_init_module_start", 02y9.LJIILJJIL(new Pair[]{new Pair("module_name", 02y4.LIZIZ(sbLIZ))}));
                        C1DHJ.LIZ(r10.LIZIZ, new 10YH(mapLJIIJJI, r10, storeInterfacePreloadData, routeIntent, string), Long.valueOf((((InterfacePreloadData) storeInterfacePreloadData).preloadType != null ? r0.intValue() : 0) * 1000));
                    }
                }
            }
        }
        Iterator<TabBarItemData> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(next.isMain, Boolean.TRUE)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        TabBarItemData tabBarItemData2 = next;
        Map mapLJ = 02y8.LJ(new Pair("tabType", Long.valueOf((tabBarItemData2 == null || (l = tabBarItemData2.tabType) == null) ? -1L : l.longValue())));
        ?? Us = Us();
        C155891DGu.LIZ(Us != 0 ? Us.LIZ : null, EnumC155821DGn.PAGE_END, null, mapLJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixViewPagerAssem
    public final C155781DGj ct() {
        return this.LLJLLIL;
    }

    public final List<TabBarItemData> ft() {
        List<TabBarItemData> list = gt().LLJJIJIIJIL;
        return (list == null || list.isEmpty()) ? this.LLJZIJLIL ? 03FD.INSTANCE : Collections.singletonList(new TabBarItemData(Long.valueOf(EnumC155811DGm.PRODUCT.getValue()), "Products", Boolean.TRUE, 1, null, null)) : list;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final StoreMixViewModel gt() {
        return (StoreMixViewModel) this.LLJZ.LIZ();
    }

    public final void jt(List<TabBarItemData> list) {
        ViewPager2 viewPager2Et;
        Iterator<TabBarItemData> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().isMain, Boolean.TRUE)) {
                if (i <= -1 || (viewPager2Et = et()) == null) {
                    return;
                }
                viewPager2Et.LJIIIIZZ(i, false);
                return;
            }
            i++;
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C155891DGu.LIZJ("viewpager_init", null);
        final Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            this.LLJJLIIIJLLLLLLLZ.addAll(ft());
            final ViewPager2 viewPager2Et = et();
            if (viewPager2Et != null) {
                viewPager2Et.setAdapter(new FragmentStateAdapter(fragmentLJI) { // from class: X.1DGc
                    public final boolean LLJLL(long j) {
                        ArrayList<TabBarItemData> arrayList = this.LLJJLIIIJLLLLLLLZ;
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator<TabBarItemData> it = arrayList.iterator();
                            while (it.hasNext()) {
                                Long l = it.next().tabType;
                                if (l != null && l.longValue() == j) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    public final Fragment LLJLLIL(int i) {
                        this.ct();
                        TabBarItemData tabBarItemData = (TabBarItemData) 03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ);
                        C1DH1 c1dh1Us = this.Us();
                        return C155781DGj.LIZ(tabBarItemData, c1dh1Us != null ? c1dh1Us.LIZ : null);
                    }

                    public final int getItemCount() {
                        return this.LLJJLIIIJLLLLLLLZ.size();
                    }

                    public final long getItemId(int i) {
                        Long l;
                        TabBarItemData tabBarItemData = (TabBarItemData) 03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ);
                        if (tabBarItemData == null || (l = tabBarItemData.tabType) == null) {
                            return -1L;
                        }
                        return l.longValue();
                    }
                });
                final 00Ke r1 = new 00Ke() { // from class: X.1DGr
                    public final long LL = SystemClock.elapsedRealtime();
                    public boolean LLJJIJI;

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [X.1DH1] */
                    public final void onPageSelected(int i) {
                        TabBarItemData tabBarItemData;
                        Long l;
                        StoreViewPagerAssemV2 storeViewPagerAssemV2 = this.LLJJIJIIJIL;
                        if (storeViewPagerAssemV2.LLJLL == 0 || (tabBarItemData = (TabBarItemData) 03SI.LJJLIIIJ(i, storeViewPagerAssemV2.LLJJLIIIJLLLLLLLZ)) == null) {
                            return;
                        }
                        StoreViewPagerAssemV2 storeViewPagerAssemV22 = this.LLJJIJIIJIL;
                        C155931DGy c155931DGy = (C155931DGy) storeViewPagerAssemV22.Us();
                        if (c155931DGy != null && (l = tabBarItemData.tabType) != null) {
                            long jLongValue = l.longValue();
                            Map<Long, Long> map = c155931DGy.LJIILIIL;
                            Long lValueOf = Long.valueOf(jLongValue);
                            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                            if (linkedHashMap.get(lValueOf) == null) {
                                linkedHashMap.put(lValueOf, Long.valueOf(System.currentTimeMillis()));
                            }
                        }
                        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(storeViewPagerAssemV22.LLJJLIIIJLLLLLLLZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(220), 30);
                        ?? Us = storeViewPagerAssemV22.Us();
                        ((InterfaceC155921DGx) storeViewPagerAssemV22.LLJJIJIL.getValue()).LIZIZ(new ActiveTabInfoEvent(Us != 0 ? Us.LIZ : null, tabBarItemData.tabName, String.valueOf(i), strLJJLIIIJLJLI, tabBarItemData.tabType), "set_active_tab_info");
                        if (this.LLJJIJI) {
                            return;
                        }
                        this.LLJJIJI = true;
                        Pair[] pairArr = new Pair[2];
                        Long l2 = tabBarItemData.tabType;
                        pairArr[0] = new Pair("tab_id", Long.valueOf((l2 != null ? l2.longValue() : 0L) + 100));
                        pairArr[1] = new Pair("cost", Long.valueOf(SystemClock.elapsedRealtime() - this.LL));
                        C155891DGu.LIZLLL(02y9.LJIIJJI(pairArr));
                    }
                };
                viewPager2Et.LJFF(new 00Ke() { // from class: X.1DH7
                    public final void onPageScrollStateChanged(int i) {
                        MixViewPagerAssem<C1DH1> mixViewPagerAssem = this;
                        mixViewPagerAssem.LLJLILLLLZIIL = mixViewPagerAssem.LLJLL;
                        mixViewPagerAssem.LLJLL = i;
                        00Ke r0 = r1;
                        if (r0 != null) {
                            r0.onPageScrollStateChanged(i);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0020 A[PHI: r1
  0x0020: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:20:0x002d, B:12:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onPageScrolled(int r8, float r9, int r10) {
                        /*
                            r7 = this;
                            com.ss.android.ugc.aweme.ecommerce.mix.view.MixViewPagerAssem<X.1DH1> r0 = r1
                            java.lang.ref.WeakReference<X.03G6> r0 = r0.LLJLIL
                            if (r0 == 0) goto L24
                            java.lang.Object r6 = r0.get()
                            X.03G6 r6 = (X.03G6) r6
                            if (r6 == 0) goto L24
                            com.ss.android.ugc.aweme.ecommerce.mix.view.MixViewPagerAssem<X.1DH1> r5 = r1
                            int r4 = r5.LLJLL
                            r3 = 0
                            r2 = 2
                            r1 = 1
                            if (r4 != r2) goto L2c
                            int r0 = r5.LLJLILLLLZIIL
                            if (r0 == r1) goto L2c
                            r1 = 0
                        L1c:
                            int r0 = r5.LLJLILLLLZIIL
                            if (r0 == 0) goto L21
                        L20:
                            r3 = 1
                        L21:
                            r6.LJIIZILJ(r8, r9, r1, r3)
                        L24:
                            X.00Ke r0 = r2
                            if (r0 == 0) goto L2b
                            r0.onPageScrolled(r8, r9, r10)
                        L2b:
                            return
                        L2c:
                            r1 = 1
                            if (r4 != r2) goto L20
                            goto L1c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1DH7.onPageScrolled(int, float, int):void");
                    }

                    public final void onPageSelected(int i) {
                        03G6 r3;
                        WeakReference<03G6> weakReference = this.LLJLIL;
                        if (weakReference != null && (r3 = weakReference.get()) != null) {
                            ViewPager2 viewPager2 = viewPager2Et;
                            MixViewPagerAssem<C1DH1> mixViewPagerAssem = this;
                            if (r3.getSelectedTabPosition() != i && i < r3.getTabCount()) {
                                r3.LJIILL(r3.LJII(i), viewPager2.getScrollState() == 0 || (viewPager2.getScrollState() == 2 && mixViewPagerAssem.LLJLILLLLZIIL == 0));
                            }
                        }
                        00Ke r0 = r1;
                        if (r0 != null) {
                            r0.onPageSelected(i);
                        }
                    }
                });
            }
        }
        if (et() != null && this.LLJZIJLIL && (!this.LLJJLIIIJLLLLLLLZ.isEmpty())) {
            00fM.LJJLJ(this.LLJJIJI, new ARunnableS82S0100000_33_I1(this, 147));
        }
        C155891DGu.LIZJ("viewpager_init_end", null);
        gt().La3(2, new AwS554S0100000_33_I1(this, 64));
        if (C0kEO.LIZ.enableHeaderDataSync) {
            return;
        }
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1DAg
            public final Object get(Object obj) {
                return ((C1DGT) obj).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 25), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -646069758) {
            return null;
        }
        return this;
    }
}
