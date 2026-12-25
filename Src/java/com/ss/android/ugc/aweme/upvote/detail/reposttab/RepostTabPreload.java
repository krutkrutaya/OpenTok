package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.0DE0;
import X.0FLd;
import X.0IOK;
import X.0Xff;
import X.AnonymousClass0304;
import X.C03D3;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C08BF;
import X.C117110mfq;
import X.InterfaceC252503z4;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.aweme.upvote.api.IUpvoteApi;
import com.ss.android.ugc.aweme.upvote.model.RepostListResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostTabPreload implements 0FLd<IUpvoteApi, C03D3<RepostListResponse>> {
    public static final C117110mfq Companion = new Object() { // from class: X.0mfq
    };

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, Api.LIZ, (String) null, 300000, false, 24);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public C03D3<RepostListResponse> preload(Bundle bundle, Function1<? super Class<IUpvoteApi>, ? extends IUpvoteApi> function1) {
        String string;
        int i;
        int i2;
        String string2 = bundle != null ? bundle.getString("enter_from") : null;
        if (bundle == null || (string = bundle.getString("user_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long j = bundle != null ? bundle.getLong("offset") : 0L;
        int i3 = bundle != null ? bundle.getInt("count") : 21;
        if (bundle != null) {
            i = bundle.getInt("scene");
            i2 = bundle.getInt("strategyId");
        } else {
            i = 0;
            i2 = 0;
        }
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(i2, string2, string2, "tiktok/v1/upvote/item/list", AnonymousClass0304.LJIIJJI("user_id", "offset", "count", "scene"));
        0DE0 r1 = 0DE0.LIZ;
        boolean zLJI = Intrinsics.LJI(string2, "personal_homepage");
        r1.getClass();
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0Xff(zLJI, (InterfaceC252503z4) null), 3);
        IUpvoteApi iUpvoteApiInvoke = function1.invoke(IUpvoteApi.class);
        Integer numValueOf = Integer.valueOf(i);
        C08BF.LIZ.getClass();
        return iUpvoteApiInvoke.getRepostVideoList(string, j, i3, numValueOf, C08BF.LIZIZ(), C08BF.LIZJ(), preloadExtraInfo, (List) null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m156preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<IUpvoteApi>, ? extends IUpvoteApi>) function1);
    }
}
