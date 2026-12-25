package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117250gKk {
    public final long LIZ;
    public final List<Caption> LIZIZ;
    public final Integer LIZJ;

    public C117250gKk(long j, List<Caption> list, Integer num) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117250gKk)) {
            return false;
        }
        C117250gKk c117250gKk = (C117250gKk) obj;
        return this.LIZ == c117250gKk.LIZ && Intrinsics.LJI(this.LIZIZ, c117250gKk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c117250gKk.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        List<Caption> list = this.LIZIZ;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsStatus(fragmentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
