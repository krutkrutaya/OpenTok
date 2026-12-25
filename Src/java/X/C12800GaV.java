package X;

import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12800GaV implements 03nj {
    public final Taco LL;

    public C12800GaV(Taco taco) {
        this.LL = taco;
        UUID.randomUUID().toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12800GaV) && Intrinsics.LJI(this.LL, ((C12800GaV) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultAutoPlayerSource(taco=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
