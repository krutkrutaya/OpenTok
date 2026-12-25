package com.ss.android.ugc.aweme.setting.api;

import X.010Q;
import X.06t0;
import X.C1XgW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.setting.api.ABApi;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface ABApi {
    public static final C1XgW LIZ = new Object() { // from class: X.1XgW
        public static final 02zH<ABApi> LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(170));
    };

    @06t0("/aweme/v1/abtest/param/")
    010Q<n> querySettings();
}
