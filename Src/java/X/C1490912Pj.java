package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1490912Pj implements 07QX {
    public final long LL;
    public final boolean LLJJIJI;
    public final long LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final String LLJJJ;
    public final FollowShootBoost LLJJJIL;
    public final String LLJJJJ;

    public C1490912Pj(long j, boolean z, long j2, Aweme aweme, String str, FollowShootBoost followShootBoost, String str2) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = followShootBoost;
        this.LLJJJJ = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
