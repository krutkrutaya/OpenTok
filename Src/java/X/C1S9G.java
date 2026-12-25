package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9G implements 07QX {
    public final Aweme LL;

    public C1S9G(Aweme aweme) {
        this.LL = aweme;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return areItemTheSame(r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1S9G) && Intrinsics.LJI(((C1S9G) r3).LL.getAid(), this.LL.getAid());
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1S9G) && Intrinsics.LJI(((C1S9G) obj).LL.getAid(), this.LL.getAid());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String aid = this.LL.getAid();
        if (aid != null) {
            return aid.hashCode();
        }
        return 0;
    }
}
