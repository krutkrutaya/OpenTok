package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7A implements 06bU {
    public final String LL;
    public final Aweme LLJJIJI;

    public C1B7A(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B7A)) {
            return false;
        }
        C1B7A c1b7a = (C1B7A) obj;
        return Intrinsics.LJI(this.LL, c1b7a.LL) && Intrinsics.LJI(this.LLJJIJI, c1b7a.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(this.LL, C0DhX.LIZIZ.LJIIZILJ(this.LL));
        Map mapLJII = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJII(mapFetchSearchParams);
        return mapLJII != null ? 02y9.LJIILLIIL(02y9.LJIILLIIL(mapFetchSearchParams, mapLJII), 0Ap5.LIZ(this.LLJJIJI, false)) : 02y9.LJIILLIIL(mapFetchSearchParams, 0Ap5.LIZ(this.LLJJIJI, false));
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchParamsGroup(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
