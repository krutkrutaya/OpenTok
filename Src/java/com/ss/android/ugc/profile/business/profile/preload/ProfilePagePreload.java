package com.ss.android.ugc.profile.business.profile.preload;

import X.0FLd;
import X.0IOK;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import java.util.ArrayList;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ProfilePagePreload implements 0FLd<Api.NetApi, Future<String>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return (bundle == null || bundle.getString("preload_profile_page_url") == null) ? false : true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("profile_aweme_ttl")) {
            return new 0IOK(false, Api.LIZ, (String) null, 0, false, 29);
        }
        return new 0IOK(false, Api.LIZ, (String) null, bundle.getInt("profile_aweme_ttl"), false, 24);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public ListenableFuture<String> preload(Bundle bundle, Function1<? super Class<Api.NetApi>, ? extends Api.NetApi> function1) {
        return function1.invoke(Api.NetApi.class).doGet(bundle != null ? bundle.getString("preload_profile_page_url") : null, new ArrayList(), bundle != null ? bundle.getParcelable("preload_profile_page_extra_info") : null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m160preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<Api.NetApi>, ? extends Api.NetApi>) function1);
    }
}
