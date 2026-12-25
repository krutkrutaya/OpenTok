package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M3T implements 07QX {
    public final int LL;
    public final User LLJJIJI;
    public int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0tyA LLJJJ;

    public C1M3T(int i, User user, int i2, String str, 0tyA r5) {
        this.LL = i;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
    }

    public /* synthetic */ C1M3T(int i, User user, String str, 0tyA r10, int i2) {
        this(i, user, 0, (i2 & 8) != 0 ? "" : str, (i2 & 16) != 0 ? 0tyA.FOLLOWER : r10);
    }

    public static C1M3T LIZ(C1M3T c1m3t, int i) {
        int i2 = c1m3t.LL;
        User user = c1m3t.LLJJIJI;
        String str = c1m3t.LLJJIJIL;
        0tyA r5 = c1m3t.LLJJJ;
        c1m3t.getClass();
        return new C1M3T(i2, user, i, str, r5);
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C1M3T)) {
            return Intrinsics.LJI(r6, this);
        }
        C1M3T c1m3t = (C1M3T) r6;
        return c1m3t.LL == this.LL && Intrinsics.LJI(c1m3t.LLJJIJI.getUid(), this.LLJJIJI.getUid()) && Intrinsics.LJI(c1m3t.LLJJIJI.getNickname(), this.LLJJIJI.getNickname()) && Intrinsics.LJI(c1m3t.LLJJIJI.getUniqueId(), this.LLJJIJI.getUniqueId()) && c1m3t.LLJJIJI.getFollowStatus() == this.LLJJIJI.getFollowStatus() && c1m3t.LLJJIJI.roomId == this.LLJJIJI.roomId;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C1M3T)) {
            return Intrinsics.LJI(r3, this);
        }
        C1M3T c1m3t = (C1M3T) r3;
        return c1m3t.LL == this.LL && Intrinsics.LJI(c1m3t.LLJJIJI.getUid(), this.LLJJIJI.getUid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1M3T)) {
            return false;
        }
        C1M3T c1m3t = (C1M3T) obj;
        return Intrinsics.LJI(this.LLJJIJI.getUid(), c1m3t.LLJJIJI.getUid()) && Intrinsics.LJI(this.LLJJIJI.getNickname(), c1m3t.LLJJIJI.getNickname()) && Intrinsics.LJI(this.LLJJIJI.getUniqueId(), c1m3t.LLJJIJI.getUniqueId()) && this.LLJJIJI.getFollowStatus() == c1m3t.LLJJIJI.getFollowStatus();
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LLJJIJI.getUid(), this.LLJJIJI.getNickname(), this.LLJJIJI.getUniqueId(), Integer.valueOf(this.LLJJIJI.getFollowStatus())});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationUser(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aliasPermission=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
