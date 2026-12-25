package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136930gqU implements 054R {
    public final Room LL;
    public final String LLJJIJI;

    public C136930gqU(Room room, String str) {
        this.LL = room;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136930gqU)) {
            return false;
        }
        C136930gqU c136930gqU = (C136930gqU) obj;
        return Intrinsics.LJI(this.LL, c136930gqU.LL) && Intrinsics.LJI(this.LLJJIJI, c136930gqU.LLJJIJI);
    }

    public final int hashCode() {
        Room room = this.LL;
        int iHashCode = (room == null ? 0 : room.hashCode()) * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLiveVipHierarchy(room=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
