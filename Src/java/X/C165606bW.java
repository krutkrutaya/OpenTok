package X;

import com.ss.android.ugc.aweme.search.source.neo.model.SearchResult;
import com.ss.android.ugc.aweme.search.source.utils.RecommendInfoConfig;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C165606bW implements InterfaceC165506bV<C165606bW> {
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final m0<SearchResult> LL;
    public final long LLJJIJI;

    public C165606bW() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C165606bW(int i) {
        this(new m0(((RecommendInfoConfig) 09jq.LIZJ.getValue()).maxQueryCount), -1L);
        09jq.LIZ.getClass();
    }

    public C165606bW(m0<SearchResult> m0Var, long j) {
        this.LL = m0Var;
        this.LLJJIJI = j;
        09gT.LIZ();
    }

    @Override // X.InterfaceC165406bU
    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165606bW)) {
            return false;
        }
        C165606bW c165606bW = (C165606bW) obj;
        return Intrinsics.LJI(this.LL, c165606bW.LL) && this.LLJJIJI == c165606bW.LLJJIJI;
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI);
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchRecommendInfoState(searchResults=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
