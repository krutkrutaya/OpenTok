package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECWatcherWaterMark;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Stg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194380Stg {
    public final ECWatcherWaterMark LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;

    public C194380Stg(ECWatcherWaterMark eCWatcherWaterMark, Map<String, ? extends Object> map, String str) {
        this.LIZ = eCWatcherWaterMark;
        this.LIZIZ = map;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194380Stg)) {
            return false;
        }
        C194380Stg c194380Stg = (C194380Stg) obj;
        return Intrinsics.LJI(this.LIZ, c194380Stg.LIZ) && Intrinsics.LJI(this.LIZIZ, c194380Stg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194380Stg.LIZJ);
    }

    public final int hashCode() {
        ECWatcherWaterMark eCWatcherWaterMark = this.LIZ;
        int iHashCode = (eCWatcherWaterMark == null ? 0 : eCWatcherWaterMark.hashCode()) * 31;
        Map<String, Object> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECWatcherWaterMarkState(waterMark=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
