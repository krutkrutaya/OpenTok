package X;

import java.security.interfaces.ECPublicKey;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170350tqN {
    public final ECPublicKey LIZ;
    public final int LIZIZ;

    public C170350tqN(ECPublicKey eCPublicKey, int i) {
        this.LIZ = eCPublicKey;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170350tqN)) {
            return false;
        }
        C170350tqN c170350tqN = (C170350tqN) obj;
        return Intrinsics.LJI(this.LIZ, c170350tqN.LIZ) && this.LIZIZ == c170350tqN.LIZIZ;
    }

    public final int hashCode() {
        ECPublicKey eCPublicKey = this.LIZ;
        return ((eCPublicKey == null ? 0 : eCPublicKey.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionKeyAttempt(publicKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
