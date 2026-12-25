package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129650eiL implements 07QX {
    public final Aweme LL;
    public final int LLJJIJI;

    public C129650eiL(Aweme aweme, int i) {
        this.LL = aweme;
        this.LLJJIJI = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C129650eiL)) {
            return false;
        }
        C129650eiL c129650eiL = (C129650eiL) r4;
        return Intrinsics.LJI(c129650eiL.LL, this.LL) && c129650eiL.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C129650eiL) {
            return Intrinsics.LJI(((C129650eiL) r3).LL, this.LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129650eiL)) {
            return false;
        }
        C129650eiL c129650eiL = (C129650eiL) obj;
        return Intrinsics.LJI(this.LL, c129650eiL.LL) && this.LLJJIJI == c129650eiL.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCellSpotlightItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hash=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
