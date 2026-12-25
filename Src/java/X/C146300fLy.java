package X;

import com.ss.android.ugc.aweme.friends.model.MutualUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146300fLy implements 07QX {
    public final MutualUser LL;

    public C146300fLy(MutualUser mutualUser) {
        this.LL = mutualUser;
    }

    public final boolean areContentsTheSame(07QX r5) {
        MutualUser mutualUser;
        C146300fLy c146300fLy = r5 instanceof C146300fLy ? (C146300fLy) r5 : null;
        return c146300fLy != null && (mutualUser = c146300fLy.LL) != null && Intrinsics.LJI(mutualUser.getUid(), this.LL.getUid()) && Intrinsics.LJI(mutualUser.getNickname(), this.LL.getNickname()) && Intrinsics.LJI(mutualUser.getUsername(), this.LL.getUsername()) && Intrinsics.LJI(mutualUser.getAvatarThumb(), this.LL.getAvatarThumb());
    }

    public final boolean areItemTheSame(07QX r3) {
        C146300fLy c146300fLy;
        MutualUser mutualUser;
        if (!(r3 instanceof C146300fLy) || (c146300fLy = (C146300fLy) r3) == null || (mutualUser = c146300fLy.LL) == null) {
            return false;
        }
        return Intrinsics.LJI(mutualUser.getUid(), this.LL.getUid());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
