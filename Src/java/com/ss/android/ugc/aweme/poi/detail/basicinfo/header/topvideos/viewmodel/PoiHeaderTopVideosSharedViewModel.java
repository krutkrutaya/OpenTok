package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Kds;
import X.0enL;
import X.0enM;
import X.0u0z;
import X.C11IZ;
import X.C11J2;
import X.C1213511Gr;
import X.C1214011Gw;
import X.C12U4;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosSharedViewModel extends BaseDetailShareVM<C11IZ, 07QX, C1214011Gw> {
    public C1213511Gr LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public PoiInnerPageMobData LLJJJJJIL;
    public 0u0z LLJJJJLIIL;
    public PoiDetailApi.PoiTopVideosLoadMoreResponse LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public long LLJLILLLLZIIL;
    public int LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public C1214011Gw LLJLIL = new C1214011Gw(null);
    public final Set<String> LLJLL = Collections.synchronizedSet(new LinkedHashSet());
    public final 02zH LLJLLIL = 02zF.LIZIZ(02yg.PUBLICATION, AFwS158S0000000_28_I1.get$arr$(190));

    public static boolean Ta3(PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse) {
        List<PoiDetailApi.PoiCategoryItems> categories;
        List<PoiDetailApi.PoiMultiMediumTab> tabList;
        List<PoiDetailApi.PoiCategoryItems> categories2;
        Integer layoutStyle = poiTopVideosLoadMoreResponse.getLayoutStyle();
        if (layoutStyle != null && layoutStyle.intValue() == 2 && ((categories2 = poiTopVideosLoadMoreResponse.getCategories()) == null || categories2.isEmpty())) {
            return false;
        }
        List<PoiMergedListItem> listItems = poiTopVideosLoadMoreResponse.getListItems();
        return ((listItems == null || listItems.isEmpty()) && ((categories = poiTopVideosLoadMoreResponse.getCategories()) == null || categories.isEmpty()) && (((tabList = poiTopVideosLoadMoreResponse.getTabList()) == null || tabList.isEmpty()) && poiTopVideosLoadMoreResponse.getCursor() == null && poiTopVideosLoadMoreResponse.getHasMore() == null)) ? false : true;
    }

    public static void ab3(Aweme aweme, Aweme aweme2) {
        if (aweme2 == null || aweme2 == aweme) {
            return;
        }
        aweme.setUserDigg(aweme2.getUserDigg());
        aweme.setCollectStatus(aweme2.getCollectStatus());
        AwemeStatistics statistics = aweme2.getStatistics();
        if (statistics == null) {
            return;
        }
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 == null) {
            statistics2 = new AwemeStatistics();
            aweme.setStatistics(statistics2);
        }
        statistics2.setDiggCount(statistics.getDiggCount());
        statistics2.setCommentCount(statistics.getCommentCount());
        statistics2.setShareCount(statistics.getShareCount());
        if (statistics.getCollectCount() >= 0) {
            statistics2.setCollectCount(statistics.getCollectCount());
        }
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C11J2 c11j2 = (07QX) it2.next();
                if (c11j2 instanceof C11J2) {
                    Aweme aweme = c11j2.LLJJIJI.getAweme();
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                        i = i2;
                        if (i2 >= 0) {
                            listRemoveItemAt(i2);
                        }
                    }
                }
                i2++;
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r5) {
        C11J2 c11j2;
        PoiMergedListItem poiMergedListItem;
        Aweme aweme;
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL = null;
        if (!(r5 instanceof C11J2) || (c11j2 = (C11J2) r5) == null || (poiMergedListItem = c11j2.LLJJIJI) == null || (aweme = poiMergedListItem.getAweme()) == null) {
            return null;
        }
        String aid = aweme.getAid();
        if (aid != null && aid.length() > 0 && (iAwemeService = (IAwemeService) this.LLJLLIL.getValue()) != null) {
            awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aid);
        }
        ab3(aweme, awemeLLLLLLLZIL);
        return aweme;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJLIL;
    }

    public final void Qa3() {
        if (this.LLJJJJLIIL != 0u0z.LS_TRANSACTION_INNER_FEED) {
            return;
        }
        this.LLJLL.clear();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = new C1214011Gw(null);
        setStateImmediate(new AwS549S0100000_28_I1(this, 202));
    }

    public final C11IZ Ra3() {
        return ((AssemViewModel) this).vmDispatcher.getState();
    }

    public final List<PoiMergedListItem> Sa3(List<PoiMergedListItem> list) {
        Aweme aweme;
        String aid;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiMergedListItem poiMergedListItem : list) {
            if (poiMergedListItem != null && (aweme = poiMergedListItem.getAweme()) != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !this.LLJLL.contains(aid)) {
                this.LLJLL.add(aid);
                arrayList.add(poiMergedListItem);
            }
        }
        return arrayList;
    }

    public final void Ua3(PageFinder pageFinder, 03cw r8, String str) {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJJJJJIL;
        0Kds.LJJJJLL(poiInnerPageMobData != null ? poiInnerPageMobData.getEnterFrom() : null, str, r8, "poi_secondary_gallery_page", "category_background_album", pageFinder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* renamed from: Va3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1214011Gw r25, X.03z4<? super X.0Jt1<X.C1214011Gw>> r26) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel.onLoadMore(X.11Gw, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[PHI: r12
  0x0053: PHI (r12v1 java.util.List) = (r12v0 java.util.List), (r12v6 java.util.List), (r12v6 java.util.List), (r12v6 java.util.List) binds: [B:55:0x00df, B:12:0x002a, B:14:0x0030, B:22:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0 A[PHI: r2 r12
  0x00d0: PHI (r2v3 com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab) = 
  (r2v2 com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab)
  (r2v5 com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab)
 binds: [B:49:0x00cf, B:25:0x005b] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r12v3 java.util.List) = (r12v2 java.util.List), (r12v5 java.util.List) binds: [B:49:0x00cf, B:25:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wa3(java.lang.String r18, java.lang.String r19, com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r20, X.0u0z r21, java.lang.Integer r22, java.lang.Boolean r23) {
        /*
            r17 = this;
            r1 = r17
            java.util.Set<java.lang.String> r0 = r1.LLJLL
            r0.clear()
            r4 = 0
            r3 = 1
            r7 = 0
            if (r23 == 0) goto Le3
            boolean r0 = r23.booleanValue()
        L10:
            r1.LLJJJJ = r0
            if (r20 == 0) goto Lde
            java.util.List r0 = r20.getCategoryTabs()
            if (r0 == 0) goto Ld2
            java.util.List r12 = X.03SI.LJJJLL(r0)
            boolean r0 = r12.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld2
        L26:
            java.lang.String r6 = r20.getCurrentTabCode()
            if (r6 == 0) goto L53
            int r0 = r6.length()
            if (r0 <= 0) goto L53
            if (r12 == 0) goto Lcf
            java.util.Iterator r5 = r12.iterator()
        L38:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r2 = r5.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiMultiMediumTab) r0
            java.lang.String r0 = r0.code()
            boolean r0 = kotlin.text.w.LJIJJ(r0, r6, r3)
            if (r0 == 0) goto L38
        L4f:
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab r2 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiMultiMediumTab) r2
            if (r2 != 0) goto L5b
        L53:
            if (r12 == 0) goto Lcf
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r12)
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiMultiMediumTab r2 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiMultiMediumTab) r2
        L5b:
            if (r2 == 0) goto Ld0
            java.lang.String r0 = r2.code()
        L61:
            r1.LLJJLIIIJLLLLLLLZ = r0
            if (r22 == 0) goto Lad
            int r4 = r22.intValue()
        L69:
            r1.LLJJJIL = r4
            r0 = r18
            r1.LLJZIJLIL = r0
            r0 = r19
            r1.LLL = r0
            r0 = r21
            r1.LLJJJJLIIL = r0
            if (r20 == 0) goto La0
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiTopVideosLoadMoreResponse r7 = new com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiTopVideosLoadMoreResponse
            java.util.List r0 = r20.getMergedListItems()
            java.util.List r8 = r1.Sa3(r0)
            java.lang.String r9 = r20.getCursor()
            java.lang.Boolean r10 = r20.getHasMore()
            java.lang.String r11 = r20.getDataVersion()
            java.lang.String r13 = r20.getTitle()
            java.lang.Integer r14 = r20.getPostBottomBarStyle()
            java.lang.Integer r15 = r20.getItemLayoutStyle()
            r16 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16)
        La0:
            r1.LLJJL = r7
            kotlin.jvm.internal.AwS369S0200000_28_I1 r3 = new kotlin.jvm.internal.AwS369S0200000_28_I1
            r0 = 63
            r3.<init>(r1, r2, r0)
            r1.setStateImmediate(r3)
            return
        Lad:
            if (r20 == 0) goto L69
            java.lang.Integer r0 = r20.getListScene()
            if (r0 != 0) goto Lc4
            if (r20 == 0) goto L69
            java.util.List r0 = r20.getCategoryTabs()
            if (r0 == 0) goto L69
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lcb
            goto L69
        Lc4:
            int r3 = r0.intValue()
            if (r3 >= 0) goto Lcb
            goto L69
        Lcb:
            r4 = r3
            goto L69
        Lcd:
            r2 = r7
            goto L4f
        Lcf:
            r2 = r7
        Ld0:
            r0 = r7
            goto L61
        Ld2:
            java.util.List r0 = r20.getTabList()
            if (r0 == 0) goto Lde
            java.util.List r12 = X.03SI.LJJJLL(r0)
            goto L26
        Lde:
            r12 = r7
            if (r20 == 0) goto L53
            goto L26
        Le3:
            if (r20 == 0) goto Lf4
            java.util.List r0 = r20.getCategoryTabs()
            if (r0 == 0) goto Lf4
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lf4
            r0 = 1
            goto L10
        Lf4:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel.Wa3(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule, X.0u0z, java.lang.Integer, java.lang.Boolean):void");
    }

    public final void Ya3(PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab) {
        setStateImmediate(new AwS549S0100000_28_I1(poiMultiMediumTab, 205));
    }

    public final void Za3(List<? extends 07QX> list) {
        C11J2 c11j2;
        PoiMergedListItem poiMergedListItem;
        Aweme aweme;
        String aid;
        IAwemeService iAwemeService = (IAwemeService) this.LLJLLIL.getValue();
        if (iAwemeService == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            C11J2 c11j22 = (07QX) it2.next();
            if ((c11j22 instanceof C11J2) && (c11j2 = c11j22) != null && (poiMergedListItem = c11j2.LLJJIJI) != null && (aweme = poiMergedListItem.getAweme()) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                ab3(aweme, iAwemeService.LLLLLLLZIL(aid));
                iAwemeService.LLLLLLLLLL(aweme);
            }
        }
    }

    public final 06Kn defaultState() {
        return new C11IZ(0);
    }

    public final int getPageType(int i) {
        return 53;
    }

    public final void manualListLoadMore(Object obj) {
        C1214011Gw c1214011Gw = (C1214011Gw) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c1214011Gw);
        0u0z r1 = this.LLJJJJLIIL;
        if (r1 == 0u0z.POI_HEADER_TOP_VIDEOS || r1 == 0u0z.LS_TRANSACTION_INNER_FEED) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enM(this, c1214011Gw, (03z4) null), 2);
        }
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        0u0z r1 = this.LLJJJJLIIL;
        if (r1 == 0u0z.POI_HEADER_TOP_VIDEOS || r1 == 0u0z.LS_TRANSACTION_INNER_FEED) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enL(this, (03z4) null), 2);
        }
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 203));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1214011Gw>> r3) {
        return onLoadMore(new C1214011Gw(null), r3);
    }
}
