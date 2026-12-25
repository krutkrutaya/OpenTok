package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0gtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138750gtQ extends AbstractC138770gtS {
    public final SMBPreviewResponse.ResponseData LIZ;

    public C138750gtQ(SMBPreviewResponse.ResponseData responseData) {
        this.LIZ = responseData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138750gtQ) && Intrinsics.LJI(this.LIZ, ((C138750gtQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadSuccess(smbPreviewResponse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
