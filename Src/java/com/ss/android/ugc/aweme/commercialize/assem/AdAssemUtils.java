package com.ss.android.ugc.aweme.commercialize.assem;

import X.02zz;
import X.039j;
import com.ss.android.ugc.aweme.commercialize.feed.assem.IAdAssemUtils;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdAssemUtils implements IAdAssemUtils {
    public static volatile /* synthetic */ AdAssemUtils LIZ;

    public static /* synthetic */ AdAssemUtils LIZIZ() {
        AdAssemUtils adAssemUtils;
        AdAssemUtils adAssemUtils2 = LIZ;
        if (adAssemUtils2 != null) {
            return adAssemUtils2;
        }
        synchronized (AdAssemUtils.class) {
            adAssemUtils = LIZ;
            if (adAssemUtils == null) {
                adAssemUtils = new AdAssemUtils();
                LIZ = adAssemUtils;
            }
        }
        return adAssemUtils;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.assem.IAdAssemUtils
    public final 039j LIZ() {
        return 02zz.LIZ(AdLightWebPageAssem.class);
    }
}
