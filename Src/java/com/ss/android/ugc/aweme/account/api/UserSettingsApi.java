package com.ss.android.ugc.aweme.account.api;

import X.010Q;
import X.02zF;
import X.02zH;
import X.06qn;
import X.06wS;
import X.InterfaceC76420BKi;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserSettingsApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(59));

    public interface Api {
        @06qn
        @06wS("/passport/user/settings/")
        010Q<UserSettingsResponse> userSettings(@InterfaceC76420BKi("category") int i, @InterfaceC76420BKi("new_nickname") String str);
    }
}
