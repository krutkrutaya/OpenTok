package X;

import com.ss.android.ugc.aweme.autocut.sdk.data.NLEModelResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHW extends RuntimeException {
    public final NLEModelResponse LL;
    public final String LLJJIJI;

    public C1HHW() {
        this(null, null, 3);
    }

    public C1HHW(NLEModelResponse nLEModelResponse, String str, int i) {
        nLEModelResponse = (i & 1) != 0 ? null : nLEModelResponse;
        str = (i & 2) != 0 ? null : str;
        this.LL = nLEModelResponse;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HHW)) {
            return false;
        }
        C1HHW c1hhw = (C1HHW) obj;
        return Intrinsics.LJI(this.LL, c1hhw.LL) && Intrinsics.LJI(this.LLJJIJI, c1hhw.LLJJIJI);
    }

    public final int hashCode() {
        NLEModelResponse nLEModelResponse = this.LL;
        int iHashCode = (nLEModelResponse == null ? 0 : nLEModelResponse.hashCode()) * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NLEModelException(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", nleConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
