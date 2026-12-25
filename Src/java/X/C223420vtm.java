package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223420vtm {
    public final C223300vta LIZ;
    public final IMUser LIZIZ;

    public C223420vtm(IMUser iMUser, C223300vta c223300vta) {
        this.LIZ = c223300vta;
        this.LIZIZ = iMUser;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223420vtm)) {
            return false;
        }
        C223420vtm c223420vtm = (C223420vtm) obj;
        return Intrinsics.LJI(this.LIZ, c223420vtm.LIZ) && Intrinsics.LJI(this.LIZIZ, c223420vtm.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        IMUser iMUser = this.LIZIZ;
        return iHashCode + (iMUser == null ? 0 : iMUser.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HydratedItem(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
