package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3X implements C1B6I<C1A3X> {
    public final Set<String> LL;
    public final String LLJJIJI;

    public C1A3X() {
        this(0);
    }

    public /* synthetic */ C1A3X(int i) {
        this(new LinkedHashSet(), UUID.randomUUID().toString());
    }

    public C1A3X(Set<String> set, String str) {
        this.LL = set;
        this.LLJJIJI = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1A3X)) {
            return false;
        }
        C1A3X c1a3x = (C1A3X) obj;
        return Intrinsics.LJI(this.LL, c1a3x.LL) && Intrinsics.LJI(this.LLJJIJI, c1a3x.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDebounceRunState(debounceKeySet=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
