package X;

import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160290hSA implements 0NdR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final SMBVerificationInfo LJ;

    public C160290hSA(String str, String str2, String str3, String str4, SMBVerificationInfo sMBVerificationInfo) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = sMBVerificationInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160290hSA)) {
            return false;
        }
        C160290hSA c160290hSA = (C160290hSA) obj;
        return Intrinsics.LJI(this.LIZ, c160290hSA.LIZ) && Intrinsics.LJI(this.LIZIZ, c160290hSA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160290hSA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c160290hSA.LIZLLL) && Intrinsics.LJI(this.LJ, c160290hSA.LJ);
    }

    public final String getDesc() {
        throw null;
    }

    public final String getTitle() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        SMBVerificationInfo sMBVerificationInfo = this.LJ;
        return iHashCode + (sMBVerificationInfo == null ? 0 : sMBVerificationInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioHeaderItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", email=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phone=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", verificationInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
