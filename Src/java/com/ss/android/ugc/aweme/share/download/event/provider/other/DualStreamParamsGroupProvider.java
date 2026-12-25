package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.C1MWA;
import X.C1MWE;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DualStreamParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MWA> {
    public final InterfaceC165406bU getParam() {
        C1MWE c1mwe;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWE.class, (0AqW) null);
        if (r0 == null || (c1mwe = (C1MWE) r0.getSource()) == null) {
            return null;
        }
        final Aweme aweme = c1mwe.LLJJIJI;
        return new InterfaceC165406bU(aweme) { // from class: X.1MWA
            public final Aweme LL;

            {
                this.LL = aweme;
            }

            @Override // X.InterfaceC165406bU
            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1MWA) && Intrinsics.LJI(this.LL, ((C1MWA) obj).LL);
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> getExtraParam() {
                C063X c063x = new C063X();
                ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJ().LIZIZ(c063x, this.LL);
                return c063x.LIZ;
            }

            public final int hashCode() {
                return this.LL.hashCode();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> keyParams() {
                return 02y9.LJII();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DualStreamParamsGroup(aweme=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
