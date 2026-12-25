package com.ss.android.ugc.aweme.api;

import X.02LM;
import X.02y4;
import X.04ei;
import X.05hS;
import X.07Az;
import X.0BMf;
import X.0Dbq;
import X.0Ehy;
import X.0EiD;
import X.0H8j;
import X.0I86;
import X.0JZ5;
import X.0Jp0;
import X.1NzE;
import X.1NzF;
import X.1RCf;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03E5;
import X.C07UC;
import X.C07YW;
import X.C086Z;
import X.C08YQ;
import X.C311907Yr;
import X.C406607vS;
import X.C406707vT;
import X.C406807vU;
import X.C406907vV;
import X.C4508086e;
import X.C723809De;
import X.InterfaceC002102zm;
import android.content.Context;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAnoleResourceHandler;
import com.ss.android.ugc.aweme.ad.ucp.IUcpService;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridResourceHandler;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedServiceImpl implements IFeedService {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LJI;
    public C07YW LIZJ;
    public volatile 1NzE LJFF;
    public final C02zH LIZ = C02zF.LIZJ(new C406607vS());
    public final C02zH LIZIZ = C02zF.LIZJ(new C406707vT());
    public final C02zH LIZLLL = C02zF.LIZJ(new C406807vU());
    public final C02zH LJ = C02zF.LIZJ(new C406907vV());

    static {
        C002802zt c002802zt = new C002802zt(FeedServiceImpl.class, "eCommerceService", "getECommerceService()Lcom/ss/android/ugc/aweme/api/ecommerce/IAdECommerceService;", 0);
        C003402zz.LIZ.getClass();
        LJI = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LIZ(Context context, String str) {
        IUcpService iUcpService;
        if (Intrinsics.LJI(str, "homepage_hot") && (iUcpService = (IUcpService) PluggableExtentionKt.pluggableSpi$default(IUcpService.class, false, false, false, 14, (Object) null)) != null) {
            iUcpService.LIZIZ();
        }
        IAnoleResourceHandler iAnoleResourceHandler = (IAnoleResourceHandler) PluggableExtentionKt.pluggableSpi$default(IAnoleResourceHandler.class, false, false, false, 14, (Object) null);
        if (iAnoleResourceHandler != null) {
            iAnoleResourceHandler.destroy();
        }
        IAdHybridResourceHandler iAdHybridResourceHandler = (IAdHybridResourceHandler) PluggableExtentionKt.pluggableSpi$default(IAdHybridResourceHandler.class, false, false, false, 14, (Object) null);
        if (iAdHybridResourceHandler != null) {
            iAdHybridResourceHandler.destroy();
        }
        if (context == null) {
            return;
        }
        if (((Boolean) 0Jp0.LIZJ.getValue()).booleanValue()) {
            LruCache<String, C07YW> lruCache = LJIILL().get(str);
            if (lruCache != null) {
                Iterator<Map.Entry<String, C07YW>> it = lruCache.snapshot().entrySet().iterator();
                while (it.hasNext()) {
                    it.next().getValue().LJFF();
                }
            }
            LruCache<String, C07YW> lruCache2 = LJIILLIIL().get(str);
            if (lruCache2 != null) {
                Iterator<Map.Entry<String, C07YW>> it2 = lruCache2.snapshot().entrySet().iterator();
                while (it2.hasNext()) {
                    it2.next().getValue().LJFF();
                }
            }
        }
        this.LIZJ = null;
        LJIILL().remove(str);
        LJIILLIIL().remove(str);
        0BMf.LIZIZ.LJI(0Dbq.FEED);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releasePanel,panelName = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LIZIZ(int i, 02LM r12, String str, List list) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        String renderStrategy;
        if (list == null || r12 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkPrerender,panelName = ");
        sbLIZ.append(str);
        sbLIZ.append(",index = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (!((Boolean) C08YQ.LIZ.getValue()).booleanValue()) {
            if (list.isEmpty() || i < 0 || i > list.size() - 1 || ((Aweme) ListProtector.get(list, i)).isAd()) {
                return;
            }
            int i2 = i + 1;
            if (i2 >= list.size() || !((Aweme) ListProtector.get(list, i2)).isAd()) {
                int i3 = i - 1;
                if (i3 < 0 || !((Aweme) ListProtector.get(list, i3)).isAd()) {
                    int size = list.size();
                    for (int i4 = i + 2; i4 < size; i4++) {
                        if (((Aweme) ListProtector.get(list, i4)).isAd()) {
                            Aweme aweme = (Aweme) ListProtector.get(list, i4);
                            if (aweme != null) {
                                0I86.LIZ = true;
                                04ei.LIZJ(500L, 0JZ5.LL);
                                C07YW c07ywLJIIIZ = LJIIIZ(r12, aweme, str, true);
                                if (c07ywLJIIIZ != null) {
                                    c07ywLJIIIZ.LJ();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (list.isEmpty() || i < 0 || i > list.size() - 1 || ((Aweme) ListProtector.get(list, i)).isAd()) {
            return;
        }
        int i5 = i + 1;
        if (i5 >= list.size() || !((Aweme) ListProtector.get(list, i5)).isAd()) {
            int i6 = i - 1;
            if (i6 < 0 || !((Aweme) ListProtector.get(list, i6)).isAd()) {
                int size2 = list.size();
                for (int i7 = i + 2; i7 < size2; i7++) {
                    Aweme aweme2 = (Aweme) ListProtector.get(list, i7);
                    if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && !map.isEmpty()) {
                        for (Map.Entry entry : map.entrySet()) {
                            if (Intrinsics.LJI(((AnoleComponentModel) entry.getValue()).getRenderStrategy(), "idle_prerender") || Intrinsics.LJI(((AnoleComponentModel) entry.getValue()).getRenderStrategy(), "prerender") || (renderStrategy = ((AnoleComponentModel) entry.getValue()).getRenderStrategy()) == null || renderStrategy.length() == 0) {
                                Aweme aweme3 = (Aweme) ListProtector.get(list, i7);
                                if (aweme3 != null) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("[checkPrerender],getNeedIdlePrerenderAweme, aid = ");
                                    sbLIZ2.append(aweme3.getAid());
                                    sbLIZ2.append(", desc = ");
                                    sbLIZ2.append(aweme3.getDesc());
                                    sbLIZ2.append(",index = ");
                                    sbLIZ2.append(i);
                                    02y4.LIZIZ(sbLIZ2);
                                    0I86.LIZ = true;
                                    04ei.LIZJ(500L, 0JZ5.LL);
                                    C07YW c07ywLJIIIZ2 = LJIIIZ(r12, aweme3, str, true);
                                    if (c07ywLJIIIZ2 != null) {
                                        c07ywLJIIIZ2.LJ();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final C07YW LIZJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LIZLLL(int i, Context context, String str, List list) {
        if (list == null || context == null) {
            return;
        }
        if (!list.isEmpty() && i >= 0 && i <= list.size() - 1 && !AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                if (!C4508086e.LIZLLL((Aweme) ListProtector.get(list, i2)) || i < i2 + 6) {
                    i2++;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remove organic feedcard cache ,cache key = ");
                    sbLIZ.append(((Aweme) ListProtector.get(list, i2)).getAid());
                    02y4.LIZIZ(sbLIZ);
                    C07UC.LIZ(null);
                    Aweme aweme = (Aweme) ListProtector.get(list, i2);
                    if (aweme != null) {
                        C07YW c07ywLJIIIZ = LJIIIZ(context, aweme, str, true);
                        if (c07ywLJIIIZ != null) {
                            c07ywLJIIIZ.LJI();
                        }
                        if (C4508086e.LJII(aweme)) {
                            07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "ttplus_card_show_fail", aweme));
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkOrganicCardRenderCacheRelease,panelName = ");
        sbLIZ2.append(str);
        sbLIZ2.append(",index = ");
        sbLIZ2.append(i);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LJ(Context context, Aweme aweme, String str) {
        if (aweme == null || aweme.getAid() == null || str == null || context == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload,panelName = ");
        sbLIZ.append(str);
        sbLIZ.append(",aweme = ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        C07YW c07ywLJIIIZ = LJIIIZ(context, aweme, str, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.preload();
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LJFF(Context context, Aweme aweme, String str) {
        this.LIZJ = LJIIIZ(context, aweme, str, true);
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LJI(Context context, Aweme aweme, String str) {
        if (aweme == null || aweme.getAid() == null || str == null || context == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadResource,panelName = ");
        sbLIZ.append(str);
        sbLIZ.append(",aweme = ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        C07YW c07ywLJIIIZ = LJIIIZ(context, aweme, str, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LJII(int i, Context context, String str, List list) {
        C07YW c07ywLJIIIZ;
        if (list == null || context == null) {
            return;
        }
        if (!list.isEmpty() && i >= 0 && i <= list.size() - 1 && !AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                if (!AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i2)) || i < i2 + 6) {
                    i2++;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remove cache ,cache key = ");
                    sbLIZ.append(((Aweme) ListProtector.get(list, i2)).getAid());
                    02y4.LIZIZ(sbLIZ);
                    C07UC.LIZ(null);
                    Aweme aweme = (Aweme) ListProtector.get(list, i2);
                    if (aweme != null && (c07ywLJIIIZ = LJIIIZ(context, aweme, str, true)) != null) {
                        c07ywLJIIIZ.LJI();
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkRenderCacheRelease,panelName = ");
        sbLIZ2.append(str);
        sbLIZ2.append(",index = ");
        sbLIZ2.append(i);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final 0H8j LJIIIIZZ() {
        return (0H8j) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final C07YW LJIIIZ(Context context, Aweme aweme, String str, boolean z) {
        C07YW c07yw;
        C07YW c07yw2;
        if (aweme == null || aweme.getAid() == null || str == null || context == null) {
            return null;
        }
        String str2 = (Intrinsics.LJI(str, "general_search") && C723809De.LJJIIZ(aweme)) ? "inflow_search" : str;
        if (AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd() != null) {
            if (LJIILL().get(str2) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getFeedItemModule create LruCache,originPanelName = ");
                sbLIZ.append(str);
                sbLIZ.append("，panelName = ");
                sbLIZ.append(str2);
                sbLIZ.append(",aweme = ");
                sbLIZ.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ);
                LJIILL().put(str2, new 0Ehy());
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFeedItemModule,originPanelName = ");
            sbLIZ2.append(str);
            sbLIZ2.append("， panelName = ");
            sbLIZ2.append(str2);
            sbLIZ2.append(",aweme = ");
            sbLIZ2.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ2);
            LruCache<String, C07YW> lruCache = LJIILL().get(str2);
            if (lruCache != null && (c07yw2 = lruCache.get(aweme.getAid())) != null) {
                return c07yw2;
            }
            if (AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd() != null && z) {
                return LJIILJJIL(context, aweme, str2);
            }
            return null;
        }
        if (!AwemeExtKt.isAdTraffic(aweme) && (05hS.LJLZ(aweme) || C4508086e.LIZLLL(aweme) || 05hS.LJZL(aweme) || 05hS.LLILLJJLI(aweme) || C086Z.LJIIZILJ(aweme))) {
            if (LJIILLIIL().get(str2) == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getFeedItemModule create LruCache, type is organic,originPanelName = ");
                sbLIZ3.append(str);
                sbLIZ3.append("，panelName = ");
                sbLIZ3.append(str2);
                sbLIZ3.append(",aweme = ");
                sbLIZ3.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ3);
                LJIILLIIL().put(str2, new LruCache<String, C07YW>() { // from class: X.0lFl
                    @Override // android.util.LruCache
                    public final void entryRemoved(boolean z2, String str3, C07YW c07yw3, C07YW c07yw4) {
                        Aweme awemeLIZLLL;
                        Aweme awemeLIZLLL2;
                        C07YW c07yw5 = c07yw3;
                        super.entryRemoved(z2, str3, c07yw5, c07yw4);
                        if (((Boolean) 0Jp0.LIZIZ.getValue()).booleanValue() && z2) {
                            String aid = null;
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ = 06SG.LIZJ("FeedServiceImpl");
                                if (C7096097s.LIZ || zLIZJ) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("getOrganicFeedItemModule entryRemoved LruCache,aweme = ");
                                    if (c07yw5 != null && (awemeLIZLLL2 = c07yw5.LIZLLL()) != null) {
                                        aid = awemeLIZLLL2.getAid();
                                    }
                                    sbLIZ4.append(aid);
                                    C7096097s.LIZ(4, "FeedServiceImpl", 02y4.LIZIZ(sbLIZ4), zLIZJ);
                                }
                            } else {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("getOrganicFeedItemModule entryRemoved LruCache,aweme = ");
                                if (c07yw5 != null && (awemeLIZLLL = c07yw5.LIZLLL()) != null) {
                                    aid = awemeLIZLLL.getAid();
                                }
                                sbLIZ5.append(aid);
                                C346707ln.LJ("FeedServiceImpl", 02y4.LIZIZ(sbLIZ5));
                            }
                            if (c07yw5 != null) {
                                c07yw5.LJFF();
                            }
                        }
                    }
                });
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getFeedItemModule,type is organic, originPanelName = ");
            sbLIZ4.append(str);
            sbLIZ4.append("， panelName = ");
            sbLIZ4.append(str2);
            sbLIZ4.append(",aweme = ");
            sbLIZ4.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ4);
            LruCache<String, C07YW> lruCache2 = LJIILLIIL().get(str2);
            if (lruCache2 != null && (c07yw = lruCache2.get(aweme.getAid())) != null) {
                return c07yw;
            }
            if (z) {
                return LJIILJJIL(context, aweme, str2);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final void LJIIJ(Context context, Aweme aweme) {
        if (aweme.getAid() == null || context == null) {
            return;
        }
        LruCache<String, C07YW> lruCache = LJIILL().get("homepage_hot");
        if (lruCache != null) {
            lruCache.remove(aweme.getAid());
        }
        LruCache<String, C07YW> lruCache2 = LJIILLIIL().get("homepage_hot");
        if (lruCache2 != null) {
            lruCache2.remove(aweme.getAid());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyFeedItemModule,panelName = ");
        sbLIZ.append("homepage_hot");
        sbLIZ.append(",aweme = ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        0BMf.LIZIZ.LJI(0Dbq.FEED);
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final 1NzF LJIIJJI() {
        1NzE r0 = this.LJFF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJFF;
                if (r0 == null) {
                    1NzE r02 = (1NzE) C03E5.LJJJ();
                    this.LJFF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final ICommerceFeedSeriesService LJIIL() {
        return (ICommerceFeedSeriesService) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.api.IFeedService
    public final String LJIILIIL(int i) {
        if (i == 3) {
            return "video_share";
        }
        if (i == 12) {
            return "video_follow_button";
        }
        if (i == 14) {
            return "video_comment";
        }
        if (i == 19) {
            return "video_profile_pic";
        }
        if (i == 21) {
            return "video_scroll_to";
        }
        if (i == 1301) {
            return "video_digg";
        }
        if (i == 5401) {
            return "video_collect";
        }
        if (i == 35) {
            return "video_music_icon";
        }
        if (i == 36) {
            return "video_collect";
        }
        switch (i) {
            case 85:
                return "video_name";
            case 86:
                return "video_swipe_left";
            case 87:
                return "video_replay";
            case 88:
                return "video_play_render_first_frame";
            case 89:
                return "video_play_completed_first_time";
            case 90:
                return "video_click_search";
            default:
                return null;
        }
    }

    public final C07YW LJIILJJIL(Context context, Aweme aweme, String str) {
        if (AwemeExtKt.isAdTraffic(aweme)) {
            0EiD r2 = new 0EiD(context, aweme, str);
            LruCache<String, C07YW> lruCache = LJIILL().get(str);
            if (lruCache != null) {
                lruCache.put(aweme.getAid(), r2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createItemModule,panelName = ");
            sbLIZ.append(str);
            sbLIZ.append(",aweme = ");
            sbLIZ.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            return r2;
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            return new 0EiD(context, aweme, str);
        }
        1RCf r22 = new 1RCf(context, aweme, str);
        LruCache<String, C07YW> lruCache2 = LJIILLIIL().get(str);
        if (lruCache2 != null) {
            lruCache2.put(aweme.getAid(), r22);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createItemModule,type is organic, panelName = ");
        sbLIZ2.append(str);
        sbLIZ2.append(",aweme = ");
        sbLIZ2.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ2);
        return r22;
    }

    public final Map<String, LruCache<String, C07YW>> LJIILL() {
        return (Map) this.LIZ.getValue();
    }

    public final Map<String, LruCache<String, C07YW>> LJIILLIIL() {
        return (Map) this.LIZIZ.getValue();
    }
}
