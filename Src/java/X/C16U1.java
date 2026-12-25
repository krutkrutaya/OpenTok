package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S0100300_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16U1 {
    public final String LIZ;
    public final int LIZIZ = 2130975690;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final Function1<Context, Unit> LJFF;

    public C16U1(String str, long j, long j2, long j3, AwS2S0100300_30_I1 awS2S0100300_30_I1) {
        this.LIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = awS2S0100300_30_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16U1)) {
            return false;
        }
        C16U1 c16u1 = (C16U1) obj;
        return Intrinsics.LJI(this.LIZ, c16u1.LIZ) && this.LIZIZ == c16u1.LIZIZ && this.LIZJ == c16u1.LIZJ && this.LIZLLL == c16u1.LIZLLL && this.LJ == c16u1.LJ && Intrinsics.LJI(this.LJFF, c16u1.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualTicketCrossRoomClaimTipData(displayContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leftIconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", envelopeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
