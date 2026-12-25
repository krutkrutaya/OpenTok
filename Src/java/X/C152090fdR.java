package X;

import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152090fdR implements 06Kn {
    public final 084X<List<VideoTrendingTopic>> LL;
    public final 084X<Boolean> LLJJIJI;

    public C152090fdR() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152090fdR(084X<? extends List<VideoTrendingTopic>> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152090fdR)) {
            return false;
        }
        C152090fdR c152090fdR = (C152090fdR) obj;
        return Intrinsics.LJI(this.LL, c152090fdR.LL) && Intrinsics.LJI(this.LLJJIJI, c152090fdR.LLJJIJI);
    }

    public final int hashCode() {
        084X<List<VideoTrendingTopic>> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchState(searchResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", networkState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
