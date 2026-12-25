package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130541CHh extends 1Ojk {
    public final List<RecommendedRoom> LIZ;
    public final String LIZIZ;

    public C130541CHh(List<RecommendedRoom> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130541CHh)) {
            return false;
        }
        C130541CHh c130541CHh = (C130541CHh) obj;
        return Intrinsics.LJI(this.LIZ, c130541CHh.LIZ) && Intrinsics.LJI(this.LIZIZ, c130541CHh.LIZIZ);
    }

    public final int hashCode() {
        List<RecommendedRoom> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartRandomMatchSucceed(recommendedRooms=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
