package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185780uaA {
    public final long LIZ;
    public final byte[] LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final long LJI;

    public C185780uaA(long j, byte[] bArr, String str, int i, int i2, String str2, long j2) {
        this.LIZ = j;
        this.LIZIZ = bArr;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str2;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C185780uaA.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C185780uaA c185780uaA = (C185780uaA) obj;
        return this.LIZ == c185780uaA.LIZ && this.LIZLLL == c185780uaA.LIZLLL && this.LJ == c185780uaA.LJ && this.LJI == c185780uaA.LJI && Arrays.equals(this.LIZIZ, c185780uaA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185780uaA.LIZJ) && Intrinsics.LJI(this.LJFF, c185780uaA.LJFF);
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJI)) * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingMessageBody(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageBody=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", region=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", receivedFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", receivedTimestamp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
