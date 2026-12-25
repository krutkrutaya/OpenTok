package com.ss.android.ugc.aweme.repostfeed.preload;

import X.02y4;
import X.05o0;
import X.0AYC;
import X.0AZ9;
import X.0AZC;
import X.0BO7;
import X.0FLd;
import X.0IOK;
import X.1Yzl;
import X.AnonymousClass0304;
import X.C03PN;
import X.C0mDL;
import X.C116120meF;
import X.C116200meN;
import X.C116230meQ;
import X.EnumC116080meB;
import X.EnumC79340l2r;
import X.EnumC89410lcG;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.aweme.repostfeed.preload.RepostFeedPreload;
import com.ss.android.ugc.aweme.repostfeed.repo.IRepostFeedApi;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedPreload implements 0FLd<IRepostFeedApi, Future<ComposePbAndJson<1Yzl, RepostFeedResponse>>> {
    public static final C116230meQ Companion = new Object() { // from class: X.0meQ
    };
    public static String preloadRequestId = "-1";

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, Api.LIZ, (String) null, 30000, false, 24);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public /* bridge */ /* synthetic */ Object preload(Bundle bundle, Function1 function1) {
        return m146preload(bundle, (Function1<? super Class<IRepostFeedApi>, ? extends IRepostFeedApi>) function1);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public Future<ComposePbAndJson<1Yzl, RepostFeedResponse>> m146preload(Bundle bundle, Function1<? super Class<IRepostFeedApi>, ? extends IRepostFeedApi> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload, bundle = ");
        sbLIZ.append(bundle != null ? bundle.toString() : null);
        02y4.LIZIZ(sbLIZ);
        if (bundle == null) {
            return null;
        }
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(-1, "repost_feed", "repost_feed", "/tiktok/v2/share/feed", AnonymousClass0304.LJIIJJI("source", "max_count", "pull_type", "insert_ids", "insert_item_metas", "page_token"));
        EnumC79340l2r enumC79340l2r = EnumC79340l2r.NORMAL_FEED;
        EnumC116080meB enumC116080meB = EnumC116080meB.REFRESH;
        List listLJ = C0mDL.LJ(enumC79340l2r, enumC116080meB);
        List listLIZLLL = C0mDL.LIZLLL(enumC79340l2r, enumC116080meB);
        List listLIZIZ = C0mDL.LIZIZ(enumC79340l2r, enumC116080meB);
        C116120meF c116120meFLIZ = C116200meN.LIZ();
        05o0.LIZ.getClass();
        ListenableFuture<ComposePbAndJson<1Yzl, RepostFeedResponse>> repostFeedList = function1.invoke(IRepostFeedApi.class).getRepostFeedList((05o0.LIZ() && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) ? 1 : 0, EnumC89410lcG.SORT.getDataLevel(), 6, enumC116080meB.getType(), C03PN.LIZJ(c116120meFLIZ.LIZ), C03PN.LIZJ(c116120meFLIZ.LIZIZ), C03PN.LIZJ(listLJ), C03PN.LIZJ(listLIZLLL), null, C03PN.LIZJ(listLIZIZ), 0BO7.LIZJ(), null, preloadExtraInfo);
        repostFeedList.LJIILJJIL(new 0AZC(repostFeedList, new 0AYC<ComposePbAndJson<1Yzl, RepostFeedResponse>>() { // from class: X.0meR
            public final void onFailure(Throwable th) {
            }

            public final void onSuccess(Object obj) {
                ComposePbAndJson composePbAndJson = (ComposePbAndJson) obj;
                if (composePbAndJson != null) {
                    C116230meQ c116230meQ = RepostFeedPreload.Companion;
                    String requestId = composePbAndJson.getRequestId();
                    c116230meQ.getClass();
                    RepostFeedPreload.preloadRequestId = requestId;
                }
            }
        }), 0AZ9.LL);
        return repostFeedList;
    }
}
