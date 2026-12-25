package X;

import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247331G5n {
    public final InfoCollectGuideModel LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C247331G5n(InfoCollectGuideModel infoCollectGuideModel, String str, String str2, String str3) {
        this.LIZ = infoCollectGuideModel;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247331G5n)) {
            return false;
        }
        C247331G5n c247331G5n = (C247331G5n) obj;
        return Intrinsics.LJI(this.LIZ, c247331G5n.LIZ) && Intrinsics.LJI(this.LIZIZ, c247331G5n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c247331G5n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c247331G5n.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pipoProductCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
