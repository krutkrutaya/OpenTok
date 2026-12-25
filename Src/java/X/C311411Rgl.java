package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveRoomReplayApi;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311411Rgl extends AbstractC311341Rge {
    public final String LIZ;
    public final Video LIZIZ;
    public final long LIZJ;
    public final ECLiveRoomReplayApi.LiveRoomInfo LIZLLL;
    public final Map<String, Object> LJ;
    public final int LJFF;

    public C311411Rgl(String str, Video video, long j, ECLiveRoomReplayApi.LiveRoomInfo liveRoomInfo, Map<String, ? extends Object> map, int i) {
        this.LIZ = str;
        this.LIZIZ = video;
        this.LIZJ = j;
        this.LIZLLL = liveRoomInfo;
        this.LJ = map;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311411Rgl)) {
            return false;
        }
        C311411Rgl c311411Rgl = (C311411Rgl) obj;
        return Intrinsics.LJI(this.LIZ, c311411Rgl.LIZ) && Intrinsics.LJI(this.LIZIZ, c311411Rgl.LIZIZ) && this.LIZJ == c311411Rgl.LIZJ && Intrinsics.LJI(this.LIZLLL, c311411Rgl.LIZLLL) && Intrinsics.LJI(this.LJ, c311411Rgl.LJ) && this.LJFF == c311411Rgl.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        ECLiveRoomReplayApi.LiveRoomInfo liveRoomInfo = this.LIZLLL;
        int iHashCode2 = (iHashCode + (liveRoomInfo == null ? 0 : liveRoomInfo.hashCode())) * 31;
        Map<String, Object> map = this.LJ;
        return ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(videoId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", liveRoomInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", daInfoMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", apiDurationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
