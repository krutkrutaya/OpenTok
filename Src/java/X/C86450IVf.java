package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86450IVf {
    public final String LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C86450IVf(String str, Long l, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public static final String LIZ(Room room, EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        String str;
        String str2;
        return (room == null || (str2 = room.logId) == null) ? (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || (str = logData.logId) == null) ? "" : str : str2;
    }

    public static final boolean LIZIZ(Room room) {
        if (room != null) {
            return room.isSupportLowLatency();
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86450IVf)) {
            return false;
        }
        C86450IVf c86450IVf = (C86450IVf) obj;
        return Intrinsics.LJI(this.LIZ, c86450IVf.LIZ) && Intrinsics.LJI(this.LIZIZ, c86450IVf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86450IVf.LIZJ) && this.LIZLLL == c86450IVf.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerIDs(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forceLowLatency=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
