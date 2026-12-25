package X;

import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l5I {
    public final PineDramaMidInsertRequest LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0l5I(PineDramaMidInsertRequest pineDramaMidInsertRequest, String str, String str2) {
        this.LIZ = pineDramaMidInsertRequest;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l5I)) {
            return false;
        }
        C0l5I c0l5I = (C0l5I) obj;
        return Intrinsics.LJI(this.LIZ, c0l5I.LIZ) && Intrinsics.LJI(this.LIZIZ, c0l5I.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0l5I.LIZJ);
    }

    public final int hashCode() {
        PineDramaMidInsertRequest pineDramaMidInsertRequest = this.LIZ;
        int iHashCode = (pineDramaMidInsertRequest == null ? 0 : pineDramaMidInsertRequest.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDramaInsertRequestContext(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", middleCardBlockReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endCardBlockReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
