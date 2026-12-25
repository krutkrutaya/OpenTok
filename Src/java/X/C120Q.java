package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.120Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120Q implements 07QX {
    public final Aweme LL;
    public boolean LLJJIJI;

    public C120Q(Aweme aweme, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C120Q ? ((C120Q) r3).LLJJIJI == this.LLJJIJI : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C120Q)) {
            return Intrinsics.LJI(r4, this);
        }
        Aweme aweme = ((C120Q) r4).LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LL;
        return Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120Q)) {
            return false;
        }
        C120Q c120q = (C120Q) obj;
        return Intrinsics.LJI(this.LL, c120q.LL) && this.LLJJIJI == c120q.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        return ((aweme == null ? 0 : aweme.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeProfileListItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
