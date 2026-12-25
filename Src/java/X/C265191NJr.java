package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265191NJr implements 06Kn {
    public final 084X<Aweme> LL;
    public final 084X<Boolean> LLJJIJI;

    public C265191NJr(084X<? extends Aweme> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265191NJr)) {
            return false;
        }
        C265191NJr c265191NJr = (C265191NJr) obj;
        return Intrinsics.LJI(this.LL, c265191NJr.LL) && Intrinsics.LJI(this.LLJJIJI, c265191NJr.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeProfileListSelectState(selectedAweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirstShow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
