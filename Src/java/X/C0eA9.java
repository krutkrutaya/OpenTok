package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eA9 implements 07QX {
    public final User LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    public C0eA9() {
        this(null, null, false, false, null, 31);
    }

    public C0eA9(User user, String str, boolean z, boolean z2, String str2, int i) {
        user = (i & 1) != 0 ? new User() : user;
        str = (i & 2) != 0 ? "" : str;
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        str2 = (i & 16) != 0 ? "" : str2;
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C0eA9)) {
            return false;
        }
        C0eA9 c0eA9 = (C0eA9) r4;
        return Intrinsics.LJI(this.LL.getUid(), c0eA9.LL.getUid()) && Intrinsics.LJI(this.LLJJIJI, c0eA9.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0eA9)) {
            return false;
        }
        C0eA9 c0eA9 = (C0eA9) obj;
        return Intrinsics.LJI(this.LL.getUid(), c0eA9.LL.getUid()) && Intrinsics.LJI(this.LLJJIJI, c0eA9.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryUserListItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fromSearchKeyword=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAlreadyMentioned=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isBlockedUser=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", searchSource=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
