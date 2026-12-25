package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76230nus {
    public final Map<String, Aweme> LIZ;
    public final Set<String> LIZIZ;

    public C76230nus(Map<String, ? extends Aweme> map, Set<String> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76230nus)) {
            return false;
        }
        C76230nus c76230nus = (C76230nus) obj;
        return Intrinsics.LJI(this.LIZ, c76230nus.LIZ) && Intrinsics.LJI(this.LIZIZ, c76230nus.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewResolveResult(fullAwemes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filteredAids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
