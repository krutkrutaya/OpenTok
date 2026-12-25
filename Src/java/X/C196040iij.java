package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.BroadcastResumeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196040iij extends AbstractC196360ijF {
    public final Room LIZ;
    public final int LIZIZ;
    public final BroadcastResumeInfo LIZJ;

    public C196040iij(Room room, int i, BroadcastResumeInfo broadcastResumeInfo) {
        this.LIZ = room;
        this.LIZIZ = i;
        this.LIZJ = broadcastResumeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196040iij)) {
            return false;
        }
        C196040iij c196040iij = (C196040iij) obj;
        return Intrinsics.LJI(this.LIZ, c196040iij.LIZ) && this.LIZIZ == c196040iij.LIZIZ && Intrinsics.LJI(this.LIZJ, c196040iij.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Continue(room=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", crossDeviceContinueScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resumeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
