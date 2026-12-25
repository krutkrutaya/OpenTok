package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136231CbK {
    public final BaseResponse<FeedProductResp> LIZ;
    public final String LIZIZ;
    public final n LIZJ;

    public C136231CbK(BaseResponse<FeedProductResp> baseResponse, String str, n nVar) {
        this.LIZ = baseResponse;
        this.LIZIZ = str;
        this.LIZJ = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136231CbK)) {
            return false;
        }
        C136231CbK c136231CbK = (C136231CbK) obj;
        return Intrinsics.LJI(this.LIZ, c136231CbK.LIZ) && Intrinsics.LJI(this.LIZIZ, c136231CbK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c136231CbK.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        n nVar = this.LIZJ;
        return iHashCode + (nVar == null ? 0 : nVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePreviewFeedWireData(typedBody=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", popAuction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
