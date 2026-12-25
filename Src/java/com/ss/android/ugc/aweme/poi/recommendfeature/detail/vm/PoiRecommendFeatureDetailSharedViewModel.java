package com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm;

import X.0305;
import X.03FD;
import X.03z4;
import X.04TG;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Rvm;
import X.0U1Z;
import X.0U1b;
import X.C11747111t;
import X.C11JI;
import X.C11JJ;
import X.C11KI;
import X.C1220011Je;
import X.C1220111Jf;
import X.C1220311Jh;
import X.C1220511Jj;
import X.C12U4;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedModule;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailSharedViewModel extends BaseDetailShareVM<C1220011Je, 07QX, C1220311Jh> {
    public static final /* synthetic */ int LLJL = 0;
    public C11KI LLJJJ;
    public C11747111t LLJJJIL;
    public List<SlashEvent> LLJJJJ;
    public PoiRecommendFeatureDetailFeedModule LLJJJJJIL;
    public C1220311Jh LLJJJJLIIL = new C1220311Jh("0", null, false);
    public final C1220111Jf LLJJL = new C1220111Jf();
    public String LLJJLIIIJLLLLLLLZ;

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
                07QX r1 = (07QX) it2.next();
                if (r1 instanceof C11JJ) {
                    Aweme aweme = ((C11JJ) r1).LL.aweme;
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

    public final Aweme Ma3(07QX r3) {
        C11JJ c11jj;
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData;
        if (!(r3 instanceof C11JJ) || (c11jj = (C11JJ) r3) == null || (poiRecommendFeatureDetailFeedItemData = c11jj.LL) == null) {
            return null;
        }
        return poiRecommendFeatureDetailFeedItemData.aweme;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Qa3() {
        /*
            r6 = this;
            java.lang.String r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L78
            java.util.List<com.ss.android.ugc.aweme.slash.data.SlashEvent> r0 = r6.LLJJJJ
            if (r0 == 0) goto L78
            r4 = 0
            X.04Ua r5 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L64
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        Lf:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEvent r0 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "load_more"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto Lf
        L28:
            com.ss.android.ugc.aweme.slash.data.SlashEvent r2 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            java.util.List r0 = r2.getActions()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        L36:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r0 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.type     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "request"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L36
        L4d:
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r2 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.slash.data.SlashParam r0 = r2.slashParam     // Catch: java.lang.Throwable -> L64
        L53:
            r5.getClass()     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = X.04Ua.LJI(r0)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L5e:
            r2 = r4
            goto L4d
        L60:
            r0 = r4
            goto L53
        L62:
            r2 = r4
            goto L28
        L64:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L74
            r4 = r1
        L74:
            java.lang.String r4 = (java.lang.String) r4
            r6.LLJJLIIIJLLLLLLLZ = r4
        L78:
            java.lang.String r0 = r6.LLJJLIIIJLLLLLLLZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel.Qa3():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1220311Jh r14, X.03z4<? super X.0Jt1<X.C1220311Jh>> r15) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel.onLoadMore(X.11Jh, X.03z4):java.lang.Object");
    }

    public final 0Jt1<C1220311Jh> Sa3(PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule) {
        List<PoiRecommendFeatureDetailFeedItemData> items = poiRecommendFeatureDetailFeedModule.getItems();
        if (items != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
            Iterator<T> it2 = items.iterator();
            while (it2.hasNext()) {
                arrayList.add(((PoiRecommendFeatureDetailFeedItemData) it2.next()).aweme);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) it3.next());
            }
        }
        03FD items2 = poiRecommendFeatureDetailFeedModule.getItems();
        if (items2 == null) {
            items2 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(items2, 10));
        Iterator it4 = items2.iterator();
        while (true) {
            boolean zLIZJ = true;
            if (!it4.hasNext()) {
                break;
            }
            PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData = (PoiRecommendFeatureDetailFeedItemData) it4.next();
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "ttls_poi_recommend_feature_review_like_sync", true, true);
            } catch (Throwable unused) {
            }
            arrayList2.add(zLIZJ ? C11JI.LIZ(this.LLJJL.LIZ(poiRecommendFeatureDetailFeedItemData)) : C11JI.LIZ(poiRecommendFeatureDetailFeedItemData));
        }
        String nextCursor = poiRecommendFeatureDetailFeedModule.getNextCursor();
        if (nextCursor == null) {
            nextCursor = "";
        }
        C1220311Jh c1220311Jh = new C1220311Jh(nextCursor, poiRecommendFeatureDetailFeedModule.getDataVersion(), Intrinsics.LJI(poiRecommendFeatureDetailFeedModule.getHasMore(), Boolean.TRUE));
        this.LLJJJJLIIL = c1220311Jh;
        if (c1220311Jh.hasMore) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c1220311Jh, arrayList2, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(arrayList2);
    }

    public final 06Kn defaultState() {
        return new C1220011Je(0);
    }

    public final int getPageType(int i) {
        return 55;
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 395));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiLikeEvent(0Rvm r6) {
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        try {
            if (!m.LJIIIZ().LIZJ(31744, "ttls_poi_recommend_feature_review_like_sync", true, true)) {
                return;
            }
        } catch (Throwable unused) {
        }
        String str = r6.LIZ;
        if (str == null || str.length() <= 0 || (poiReviewModel = r6.LIZJ) == null) {
            return;
        }
        this.LLJJL.LIZ.put(str, new C1220511Jj(poiReviewModel.getStatistics(), poiReviewModel.getUserStatus()));
        withState(new AwS112S1100000_28_I1(this, str, 4));
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1220311Jh>> r4) {
        PoiRecommendFeatureDetailFeedModule poiRecommendFeatureDetailFeedModule = this.LLJJJJJIL;
        if (poiRecommendFeatureDetailFeedModule != null) {
            return Sa3(poiRecommendFeatureDetailFeedModule);
        }
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception("initial module is null");
        r2.getClass();
        return new 0U1b(exc);
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        String str;
        if (r4.LIZ == 13) {
            Object obj = r4.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                return;
            }
            withState(new AwS112S1100000_28_I1(this, str, 5));
        }
    }
}
