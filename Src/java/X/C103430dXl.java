package X;

import androidx.lifecycle.LiveData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103430dXl {
    public final String LIZ;
    public final LiveData<Boolean> LIZIZ;
    public final LiveData<Boolean> LIZJ;

    public C103430dXl(String str, LiveData<Boolean> liveData, LiveData<Boolean> liveData2) {
        this.LIZ = str;
        this.LIZIZ = liveData;
        this.LIZJ = liveData2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103430dXl)) {
            return false;
        }
        C103430dXl c103430dXl = (C103430dXl) obj;
        return Intrinsics.LJI(this.LIZ, c103430dXl.LIZ) && Intrinsics.LJI(this.LIZIZ, c103430dXl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103430dXl.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        LiveData<Boolean> liveData = this.LIZIZ;
        int iHashCode2 = (iHashCode + (liveData == null ? 0 : liveData.hashCode())) * 31;
        LiveData<Boolean> liveData2 = this.LIZJ;
        return iHashCode2 + (liveData2 != null ? liveData2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitingWithdrawStateSources(ownerEngineId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviteResponseReady=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", waitingForApiResponse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
