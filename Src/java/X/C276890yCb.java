package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276890yCb {
    public final C276940yCg LIZ;
    public final long LIZIZ;
    public final AIPayEntranceInfo LIZJ;
    public final Boolean LIZLLL;

    public C276890yCb(C276940yCg c276940yCg, long j, AIPayEntranceInfo aIPayEntranceInfo, Boolean bool) {
        this.LIZ = c276940yCg;
        this.LIZIZ = j;
        this.LIZJ = aIPayEntranceInfo;
        this.LIZLLL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276890yCb)) {
            return false;
        }
        C276890yCb c276890yCb = (C276890yCb) obj;
        return Intrinsics.LJI(this.LIZ, c276890yCb.LIZ) && this.LIZIZ == c276890yCb.LIZIZ && Intrinsics.LJI(this.LIZJ, c276890yCb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276890yCb.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentClick(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", atElapsedRealtime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFirstPaywall=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
