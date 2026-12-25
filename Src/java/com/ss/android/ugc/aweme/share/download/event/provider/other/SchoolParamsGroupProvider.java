package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.12Jl;
import X.C1MWF;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolParamsGroupProvider implements BaseDownloadParamsGroupProvider<12Jl> {
    public final InterfaceC165406bU getParam() {
        C1MWF c1mwf;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWF.class, (0AqW) null);
        if (r0 == null || (c1mwf = (C1MWF) r0.getSource()) == null) {
            return null;
        }
        return new 12Jl(c1mwf.LLJJIJI, c1mwf.LL, c1mwf.LLJJIJIIJIL);
    }
}
