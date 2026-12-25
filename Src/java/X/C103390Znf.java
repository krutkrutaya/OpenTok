package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Znf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103390Znf {
    public final User LIZ;
    public final Integer LIZIZ;

    public C103390Znf(User user, Integer num) {
        this.LIZ = user;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103390Znf)) {
            return false;
        }
        C103390Znf c103390Znf = (C103390Znf) obj;
        return Intrinsics.LJI(this.LIZ, c103390Znf.LIZ) && Intrinsics.LJI(this.LIZIZ, c103390Znf.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchRelationItem(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
