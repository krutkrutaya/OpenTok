package com.ss.android.ugc.aweme.account.reactive;

import X.06t0;
import X.06ts;
import X.06va;
import X.0BKj;
import X.C03D3;
import X.C16021142s;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ReactiveAccountApi {
    public static final C16021142s LIZ = C16021142s.LIZ;

    @06ts("/passport/deactivation/do/")
    C03D3<String> reactiveDeactivationAccount(@0BKj("x-tt-passport-csrf-token") String str);

    @06t0("/passport/cancel/do/")
    C03D3<String> reactiveDeletedAccount(@06va("type") int i);
}
