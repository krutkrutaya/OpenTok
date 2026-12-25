package com.ss.android.ugc.aweme.benchmark;

import X.00fM;
import X.02xh;
import X.030C;
import X.03LC;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BenchmarkDiffServiceDowngrade implements BenchmarkDiffService {
    public final String apiUrlPrefixSi = Api.LIZ;

    public String getApiUrlPrefixSi() {
        return this.apiUrlPrefixSi;
    }

    public BTCHMode getBTCHMode() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || !iUserService.isLogin()) ? BTCHMode.NOT_LOGIN : 03LC.LJIILJJIL() ? BTCHMode.KIDS : BTCHMode.NORMAL;
    }

    public String getCurrentUserID() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService != null) {
            return iUserService.getCurrentUserID();
        }
        return null;
    }

    public String getWordSpace() {
        File fileS2 = 00fM.s2(030C.LIZ(), (String) null);
        return new 02xh(fileS2 != null ? fileS2.getPath() : null, "bytebench").getAbsolutePath();
    }
}
