package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.C55590FlB;
import X.C55690FlL;
import X.C56010Flr;
import com.tiktok.ssc.oid.IHybridOidUtils;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HybridOidUtilsImpl implements IHybridOidUtils {
    public static volatile /* synthetic */ HybridOidUtilsImpl LIZ;

    public static /* synthetic */ HybridOidUtilsImpl LIZIZ() {
        HybridOidUtilsImpl hybridOidUtilsImpl;
        HybridOidUtilsImpl hybridOidUtilsImpl2 = LIZ;
        if (hybridOidUtilsImpl2 != null) {
            return hybridOidUtilsImpl2;
        }
        synchronized (HybridOidUtilsImpl.class) {
            hybridOidUtilsImpl = LIZ;
            if (hybridOidUtilsImpl == null) {
                hybridOidUtilsImpl = new HybridOidUtilsImpl();
                LIZ = hybridOidUtilsImpl;
            }
        }
        return hybridOidUtilsImpl;
    }

    @Override // com.tiktok.ssc.oid.IHybridOidUtils
    public final C56010Flr LIZ(String str) {
        C55590FlB.LIZIZ.getClass();
        return C55690FlL.LIZIZ(C55590FlB.LIZ(str));
    }
}
