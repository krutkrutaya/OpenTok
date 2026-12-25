package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0faX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150290faX implements 06Kn {
    public final EnumC150350fad LL;
    public final String LLJJIJI;
    public final WalletFlowDecision LLJJIJIIJIL;

    public C150290faX() {
        this(null, null, null);
    }

    public C150290faX(EnumC150350fad enumC150350fad, String str, WalletFlowDecision walletFlowDecision) {
        this.LL = enumC150350fad;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = walletFlowDecision;
    }

    public static C150290faX LIZ(C150290faX c150290faX, EnumC150350fad enumC150350fad, String str, WalletFlowDecision walletFlowDecision, int i) {
        if ((i & 1) != 0) {
            enumC150350fad = c150290faX.LL;
        }
        if ((i & 2) != 0) {
            str = c150290faX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            walletFlowDecision = c150290faX.LLJJIJIIJIL;
        }
        c150290faX.getClass();
        return new C150290faX(enumC150350fad, str, walletFlowDecision);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150290faX)) {
            return false;
        }
        C150290faX c150290faX = (C150290faX) obj;
        return this.LL == c150290faX.LL && Intrinsics.LJI(this.LLJJIJI, c150290faX.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c150290faX.LLJJIJIIJIL);
    }

    public final int hashCode() {
        EnumC150350fad enumC150350fad = this.LL;
        int iHashCode = (enumC150350fad == null ? 0 : enumC150350fad.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        WalletFlowDecision walletFlowDecision = this.LLJJIJIIJIL;
        return iHashCode2 + (walletFlowDecision != null ? walletFlowDecision.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsultPhoneChangeState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
