package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* renamed from: X.0iZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190490iZm extends AbstractC190500iZn {
    public final GetSMBCourseDetailResponse.Data LIZ;
    public final 16UA LIZIZ;

    public C190490iZm(GetSMBCourseDetailResponse.Data data, 16UA r2) {
        this.LIZ = data;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190490iZm)) {
            return false;
        }
        C190490iZm c190490iZm = (C190490iZm) obj;
        return Intrinsics.LJI(this.LIZ, c190490iZm.LIZ) && Intrinsics.LJI(this.LIZIZ, c190490iZm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpIapInfoFetched(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gpFetchProductResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
