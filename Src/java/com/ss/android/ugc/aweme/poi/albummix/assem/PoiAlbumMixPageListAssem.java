package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08Ed;
import X.09MF;
import X.09MM;
import X.09hP;
import X.0AEL;
import X.0Rw8;
import X.0S2Z;
import X.0q5T;
import X.0u0z;
import X.0u2K;
import X.C112A;
import X.C117N;
import X.C117S;
import X.C11J2;
import X.C1213511Gr;
import X.C1213911Gv;
import X.C1214011Gw;
import Y.ARunnableS5S1201000_28_I1;
import Y.AsS27S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixAccCategoryLargeCell;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixAccCategoryMediumCell;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixAccCategoryTitleCell;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixFooterCell;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixPageItemCell;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixSmallHorizontalCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixPageListAssem extends ReusedUISlotAssem<PoiAlbumMixPageListAssem> implements 04rQ<0u2K> {
    public static final AtomicLong LLLFZ = new AtomicLong(System.currentTimeMillis());
    public final long LLJJJJJIL = LLLFZ.incrementAndGet();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 243));
    public final 07UB LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 02zH LLJLIL;
    public 032S LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public int LLLFF;
    public boolean LLLFFI;

    public PoiAlbumMixPageListAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1695);
        this.LLJJL = new 07UB(02zz.LIZ(PoiHeaderTopVideosSharedViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 242), new 058I(this, true, true), new 0AEL(this));
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C112A.class, "PoiAlbumMixHierarchyData"));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 241));
    }

    public static boolean pt(RecyclerView.LayoutManager layoutManager, 032S r7, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewByPosition = layoutManager.findViewByPosition(i);
        if (viewFindViewByPosition == null) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewByPosition.getLayoutParams();
        int decoratedTop = layoutManager.getDecoratedTop(viewFindViewByPosition) - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin);
        return (Math.abs(decoratedTop - r7.getPaddingTop()) <= 2) || (!r7.canScrollVertically(1) && layoutManager.getDecoratedBottom(viewFindViewByPosition) > r7.getPaddingTop() && decoratedTop < r7.getHeight() - r7.getPaddingBottom());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564451;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        String strCode;
        List<PoiDetailApi.PoiMultiMediumTab> tabList;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        0u0z r11;
        Integer numValueOf;
        List<PoiDetailApi.PoiMultiMediumTab> tabList2;
        09MF state;
        Fragment fragmentLJIIJJI;
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility;
        C117S c117sDA;
        0u2K r2 = (0u2K) obj;
        boolean z = (this.LLJZ && Intrinsics.LJI(this.LLJLLL, r2.LL)) ? false : true;
        this.LLJLLL = r2.LL;
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 = null;
        if (recyclerView != null && (fragmentLJIIJJI = 09hP.LJIIJJI(this)) != null && (iPoiAlbumMixPageAbility = (IPoiAlbumMixPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiAlbumMixPageAbility.class, (String) null)) != null && (c117sDA = iPoiAlbumMixPageAbility.dA()) != null) {
            c117sDA.LLJJIJI.put(recyclerView, new C117N(r2.LL, new AwS518S0100000_28_I1(this, 1688), new AwS518S0100000_28_I1(this, 1689)));
        }
        if (z) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTW0 = tW0();
            synchronized (poiHeaderTopVideosSharedViewModelTW0) {
                poiHeaderTopVideosSharedViewModelTW0.LLJLILLLLZIIL++;
                poiHeaderTopVideosSharedViewModelTW0.LLJLL.clear();
                poiHeaderTopVideosSharedViewModelTW0.LLJJL = null;
                poiHeaderTopVideosSharedViewModelTW0.LLJJLIIIJLLLLLLLZ = null;
                poiHeaderTopVideosSharedViewModelTW0.LLJLIL = new C1214011Gw(null);
                poiHeaderTopVideosSharedViewModelTW0.setStateImmediate(new AwS549S0100000_28_I1(poiHeaderTopVideosSharedViewModelTW0, 692));
            }
            tt();
            this.LLJLLIL = false;
            032S r3 = this.LLJLILLLLZIIL;
            if (r3 != null && (state = r3.getState()) != null) {
                state.LJFF((Runnable) null);
            }
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ot();
            PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse = poiHeaderTopVideosSharedViewModelOt != null ? poiHeaderTopVideosSharedViewModelOt.LLJJL : null;
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = ot();
            if (poiHeaderTopVideosSharedViewModelOt2 == null || (strCode = poiHeaderTopVideosSharedViewModelOt2.LLJJLIIIJLLLLLLLZ) == null) {
                strCode = (poiTopVideosLoadMoreResponse == null || (tabList = poiTopVideosLoadMoreResponse.getTabList()) == null || (poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) 03SI.LJJLIIIIJ(tabList)) == null) ? null : poiMultiMediumTab.code();
            }
            PoiHeaderTopVideosModule poiHeaderTopVideosModule = (!w.LJIJJ(r2.LL, strCode, true) || poiTopVideosLoadMoreResponse == null) ? null : new PoiHeaderTopVideosModule(poiTopVideosLoadMoreResponse.getListItems(), null, poiTopVideosLoadMoreResponse.getCursor(), poiTopVideosLoadMoreResponse.getHasMore(), poiTopVideosLoadMoreResponse.getDataVersion(), poiTopVideosLoadMoreResponse.getTabList(), poiTopVideosLoadMoreResponse.getTitle(), null, poiTopVideosLoadMoreResponse.getPostBottomBarStyle(), poiTopVideosLoadMoreResponse.getLayoutStyle(), null, null, null, null, null, null, strCode, null);
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTW02 = tW0();
            C112A c112a = (C112A) this.LLJJLIIIJLLLLLLLZ.getValue();
            String str = c112a != null ? c112a.LL : null;
            String dataVersion = poiTopVideosLoadMoreResponse != null ? poiTopVideosLoadMoreResponse.getDataVersion() : null;
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ot();
            if (poiHeaderTopVideosSharedViewModelOt3 == null || (r11 = poiHeaderTopVideosSharedViewModelOt3.LLJJJJLIIL) == null) {
                r11 = 0u0z.POI_TOP_VIDEOS_PAGE;
            }
            C112A c112a2 = (C112A) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (c112a2 == null || (numValueOf = c112a2.LLJJLIIIJLLLLLLLZ) == null) {
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt4 = ot();
                numValueOf = poiHeaderTopVideosSharedViewModelOt4 != null ? Integer.valueOf(poiHeaderTopVideosSharedViewModelOt4.LLJJJIL) : null;
            }
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt5 = ot();
            poiHeaderTopVideosSharedViewModelTW02.Wa3(str, dataVersion, poiHeaderTopVideosModule, r11, numValueOf, poiHeaderTopVideosSharedViewModelOt5 != null ? Boolean.valueOf(poiHeaderTopVideosSharedViewModelOt5.LLJJJJ) : null);
            tW0().LLJL = poiTopVideosLoadMoreResponse != null ? poiTopVideosLoadMoreResponse.getLayoutStyle() : null;
            if (poiTopVideosLoadMoreResponse != null && (tabList2 = poiTopVideosLoadMoreResponse.getTabList()) != null) {
                Iterator<T> it2 = tabList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab3 = (PoiDetailApi.PoiMultiMediumTab) next;
                    if (w.LJIJJ(poiMultiMediumTab3 != null ? poiMultiMediumTab3.code() : null, r2.LL, true)) {
                        poiMultiMediumTab2 = next;
                        break;
                    }
                }
                poiMultiMediumTab2 = poiMultiMediumTab2;
            }
            tW0().Ya3(poiMultiMediumTab2);
            this.LLJZ = true;
            032S r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LJIJI(tW0().getConfig());
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        int i;
        if (this.LLL) {
            String str = this.LLJZIJLIL;
            if (str == null) {
                mt();
                return;
            }
            032S r3 = this.LLJLILLLLZIIL;
            if (r3 == null) {
                mt();
                return;
            }
            int iNt = nt(str);
            RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
            if (iNt < 0 || layoutManager == null || !((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof StaggeredGridLayoutManager))) {
                mt();
                return;
            }
            if (pt(layoutManager, r3, iNt) || (i = this.LLLF) >= 2) {
                mt();
                return;
            }
            this.LLLF = i + 1;
            String str2 = this.LLJZIJLIL;
            if (str2 == null) {
                mt();
                return;
            }
            032S r5 = this.LLJLILLLLZIIL;
            if (r5 == null) {
                mt();
            } else {
                HandlerHook.viewPost(r5, new ARunnableS5S1201000_28_I1(this.LLLFF, this, r5, str2, 0));
            }
        }
    }

    public final void mt() {
        this.LLLFF++;
        this.LLL = false;
        this.LLJZIJLIL = null;
        this.LLLF = 0;
    }

    public final int nt(String str) {
        09MF state;
        C11J2 c11j2;
        032S r0 = this.LLJLILLLLZIIL;
        if (r0 != null && (state = r0.getState()) != null) {
            Iterator it2 = ((ArrayList) state.LJII()).iterator();
            int i = 0;
            while (it2.hasNext()) {
                C11J2 c11j22 = (07QX) it2.next();
                if ((c11j22 instanceof C11J2) && (c11j2 = c11j22) != null) {
                    Aweme aweme = c11j2.LLJJIJI.getAweme();
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str) || Intrinsics.LJI(C1213911Gv.LIZ(c11j2.LLJJIJI), str)) {
                        return i;
                    }
                }
                i++;
            }
        }
        return -1;
    }

    public final void onHostDestroy() {
        Fragment fragmentLJIIJJI;
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility;
        C117S c117sDA;
        032S r3 = this.LLJLILLLLZIIL;
        if (r3 == null || (fragmentLJIIJJI = 09hP.LJIIJJI(this)) == null || (iPoiAlbumMixPageAbility = (IPoiAlbumMixPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiAlbumMixPageAbility.class, (String) null)) == null || (c117sDA = iPoiAlbumMixPageAbility.dA()) == null) {
            return;
        }
        c117sDA.LLJJIJI.remove(r3);
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        C1213511Gr c1213511Gr;
        032S r4 = view.findViewById(2131386060);
        this.LLJLILLLLZIIL = r4;
        if (r4 != null) {
            r4.setTag(2131387408, 04nN.LJIIL(this));
            09MM r1 = new 09MM();
            r1.LIZJ = true;
            r1.LIZLLL = PoiAlbumMixFooterCell.class;
            r1.LIZ = 4;
            r4.setListConfig(r1);
            032S r6 = this.LLJLILLLLZIIL;
            if (r6 != null) {
                r6.LJIL(new Class[]{PoiAlbumMixPageItemCell.class});
                r6.LJJ(new 0S2Z[]{new 0S2Z(52601, PoiAlbumMixSmallHorizontalCell.class), new 0S2Z(52700, PoiAlbumMixAccCategoryLargeCell.class), new 0S2Z(52701, PoiAlbumMixAccCategoryMediumCell.class), new 0S2Z(52702, PoiAlbumMixAccCategoryTitleCell.class)});
            }
            tW0().setListState(r4.getState());
            r4.setItemAnimator((00IB) null);
            r4.setLifecycleOwner(this);
            r4.addOnScrollListener(new AsS27S0200000_28_I1(this, r4, 3));
        }
        AssemViewModel.asyncSubscribe$default(tW0(), new 02zt() { // from class: X.11Ig
            public final Object get(Object obj) {
                C11IZ c11iz = (C11IZ) obj;
                c11iz.getClass();
                return 0K4U.LIZLLL(c11iz);
            }
        }, this, (06D5) null, new AwS549S0100000_28_I1(this, 781), new AwS518S0100000_28_I1(this, 1696), new AwS549S0100000_28_I1(this, 772), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(tW0(), new 02zt() { // from class: X.11Ij
            public final Object get(Object obj) {
                C11IZ c11iz = (C11IZ) obj;
                c11iz.getClass();
                return 0K4U.LIZJ(c11iz);
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS549S0100000_28_I1(this, 773), 28, (Object) null);
        03cw r5 = 04nN.LJIIL(this);
        IPoiAlbumMixPageListAbility iPoiAlbumMixPageListAbility = new IPoiAlbumMixPageListAbility() { // from class: com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageListAssem$initAbility$1
            @Override // com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageListAbility
            public final PoiHeaderTopVideosSharedViewModel tW0() {
                return this.LL.tW0();
            }
        };
        03dX r62 = 04nN.LIZ(r5, IPoiAlbumMixPageListAbility.class, (String) null);
        if (r62 == null) {
            04nN.LJII(r5, iPoiAlbumMixPageListAbility, IPoiAlbumMixPageListAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r62);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiAlbumMixPageListAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(iPoiAlbumMixPageListAbility);
                r12.LIZ.add(r62);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiAlbumMixPageListAbility.class.getClassLoader(), new Class[]{IPoiAlbumMixPageListAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageListAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiAlbumMixPageListAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        0Rw8.LIZ(this, "poi_mix_album", (String) null, true, (String) null, this.LLJLILLLLZIIL);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 780));
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTW0 = tW0();
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ot();
        poiHeaderTopVideosSharedViewModelTW0.LLJJJ = (poiHeaderTopVideosSharedViewModelOt == null || (c1213511Gr = poiHeaderTopVideosSharedViewModelOt.LLJJJ) == null) ? null : c1213511Gr.copy(c1213511Gr.poiId, this.LLJJJJJIL, c1213511Gr.poiDetailParams, c1213511Gr.poiDetailResponse, c1213511Gr.poiAnchorData, c1213511Gr.poiAnchorMobData, c1213511Gr.poiDetailSessionModel, c1213511Gr.cachedBasicInfoForCollect, c1213511Gr.poiCommonMobParams);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTW02 = tW0();
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = ot();
        poiHeaderTopVideosSharedViewModelTW02.LLJJJJJIL = poiHeaderTopVideosSharedViewModelOt2 != null ? poiHeaderTopVideosSharedViewModelOt2.LLJJJJJIL : null;
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 102));
    }

    public final PoiHeaderTopVideosSharedViewModel ot() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel r0 = r8.tW0()
            X.11IZ r2 = r0.Ra3()
            java.lang.String r6 = r8.LLJLLL
            if (r6 != 0) goto Le
            java.lang.String r6 = ""
        Le:
            int r0 = r8.LLJL
            int r0 = r0 + 1
            r8.LLJL = r0
            r1 = 0
            if (r2 == 0) goto L58
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiTopVideosLoadMoreResponse r0 = r2.LL
            if (r0 == 0) goto L58
            java.util.List r0 = r0.getListItems()
            if (r0 == 0) goto L58
            java.util.List r0 = X.03SI.LJJJLL(r0)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r7 = r0.size()
        L2b:
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiTopVideosLoadMoreResponse r0 = r2.LL
            if (r0 == 0) goto L5c
            java.util.List r0 = r0.getCategories()
            if (r0 == 0) goto L5c
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiCategoryItems r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiCategoryItems) r0
            java.util.List r0 = r0.itemList
            if (r0 == 0) goto L56
            java.util.List r0 = X.03SI.LJJJLL(r0)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
        L54:
            int r1 = r1 + r0
            goto L3a
        L56:
            r0 = 0
            goto L54
        L58:
            r7 = 0
            if (r2 == 0) goto L5c
            goto L2b
        L5c:
            int r7 = r7 + r1
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r8)
            r1 = 0
            if (r0 == 0) goto L68
            X.03cw r1 = X.04aU.LJFF(r0, r1)
        L68:
            X.02zH r0 = r8.LLJLIL
            java.lang.Object r5 = r0.getValue()
            com.bytedance.android.btm.api.model.PageFinder r5 = (com.bytedance.android.btm.api.model.PageFinder) r5
            int r4 = r8.LLJL
            X.063X r3 = new X.063X
            r3.<init>()
            X.AnonymousClass1126.LIZIZ(r3, r1)
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "album_page"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "num"
            r3.LIZJ(r7, r0)
            java.lang.String r0 = "tab_code"
            r3.LJI(r0, r6, r2)
            java.lang.String r0 = "load_num"
            r3.LIZJ(r4, r0)
            java.lang.String r1 = "current_page"
            java.lang.String r0 = "poi_secondary_gallery_page"
            r3.LJI(r1, r0, r2)
            java.util.Map r2 = r3.LIZ
            X.0DyJ r1 = new X.0DyJ
            r1.<init>(r5)
            java.lang.String r0 = "ttls_poi_gallery_recall_result"
            X.0CRS.LJ(r0, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageListAssem.st():void");
    }

    public final PoiHeaderTopVideosSharedViewModel tW0() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJL.getValue();
    }

    public final void tt() {
        mt();
        this.LLJLL = false;
        032S r2 = this.LLJLILLLLZIIL;
        if (r2 == null) {
            return;
        }
        r2.stopScroll();
        LinearLayoutManager layoutManager = r2.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            ((StaggeredGridLayoutManager) layoutManager).scrollToPositionWithOffset(0, 0);
        } else {
            r2.scrollToPosition(0);
        }
    }

    public final void unBind() {
    }
}
