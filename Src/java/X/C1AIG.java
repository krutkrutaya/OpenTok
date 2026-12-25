package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIG {
    public final TakoNewActionBarListResponse LIZ;
    public final TakoAdditonalPanelListResponse LIZIZ;

    public C1AIG() {
        this(null, null);
    }

    public C1AIG(TakoNewActionBarListResponse takoNewActionBarListResponse, TakoAdditonalPanelListResponse takoAdditonalPanelListResponse) {
        this.LIZ = takoNewActionBarListResponse;
        this.LIZIZ = takoAdditonalPanelListResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AIG)) {
            return false;
        }
        C1AIG c1aig = (C1AIG) obj;
        return Intrinsics.LJI(this.LIZ, c1aig.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aig.LIZIZ);
    }

    public final int hashCode() {
        TakoNewActionBarListResponse takoNewActionBarListResponse = this.LIZ;
        int iHashCode = (takoNewActionBarListResponse == null ? 0 : takoNewActionBarListResponse.hashCode()) * 31;
        TakoAdditonalPanelListResponse takoAdditonalPanelListResponse = this.LIZIZ;
        return iHashCode + (takoAdditonalPanelListResponse != null ? takoAdditonalPanelListResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedResponseCache(subModeResponse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", additionalPanelListResponse=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
