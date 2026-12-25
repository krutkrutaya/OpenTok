package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214341K9a {
    public final String LIZ;
    public final EnumC215471KDj LIZIZ;
    public final EnumC215231KCl LIZJ;
    public final byte[] LIZLLL;

    public C214341K9a(String str, EnumC215471KDj enumC215471KDj, EnumC215231KCl enumC215231KCl, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = enumC215471KDj;
        this.LIZJ = enumC215231KCl;
        this.LIZLLL = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214341K9a)) {
            return false;
        }
        C214341K9a c214341K9a = (C214341K9a) obj;
        return Intrinsics.LJI(this.LIZ, c214341K9a.LIZ) && this.LIZIZ == c214341K9a.LIZIZ && this.LIZJ == c214341K9a.LIZJ && Intrinsics.LJI(this.LIZLLL, c214341K9a.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC215231KCl enumC215231KCl = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC215231KCl == null ? 0 : enumC215231KCl.hashCode())) * 31;
        byte[] bArr = this.LIZLLL;
        return iHashCode2 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationMessage(msgId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgKind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msgEncoding=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msgContent=");
        sbLIZ.append(Arrays.toString(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
