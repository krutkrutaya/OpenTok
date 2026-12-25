package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1684415dg extends AbstractC1684115dd {
    public final User LIZ;
    public final boolean LIZIZ;

    public C1684415dg(User user, boolean z) {
        this.LIZ = user;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1684415dg)) {
            return false;
        }
        C1684415dg c1684415dg = (C1684415dg) obj;
        return Intrinsics.LJI(this.LIZ, c1684415dg.LIZ) && this.LIZIZ == c1684415dg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleUser(userInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
