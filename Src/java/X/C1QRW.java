package X;

import android.webkit.WebResourceResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRW extends AbstractC249111QRb {
    public final String LIZ;
    public final WebResourceResponse LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C1QRW(String str, WebResourceResponse webResourceResponse, Integer num, Integer num2, String str2) {
        this.LIZ = str;
        this.LIZIZ = webResourceResponse;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = str2;
    }

    @Override // X.AbstractC249111QRb
    public final Integer LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC249111QRb
    public final String LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC249111QRb
    public final Integer LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QRW)) {
            return false;
        }
        C1QRW c1qrw = (C1QRW) obj;
        return Intrinsics.LJI(this.LIZ, c1qrw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qrw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qrw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qrw.LIZLLL) && Intrinsics.LJI(this.LJ, c1qrw.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        WebResourceResponse webResourceResponse = this.LIZIZ;
        int iHashCode2 = (iHashCode + (webResourceResponse == null ? 0 : webResourceResponse.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fallback(fallbackReason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", responseToClose=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", netErrorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
