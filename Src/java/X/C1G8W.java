package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8W implements 06Kn {
    public final 0fad LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final PhoneApi$PhoneChangeSettings LLJJJ;
    public final WalletFlowDecision LLJJJIL;

    public C1G8W() {
        this(0);
    }

    public /* synthetic */ C1G8W(int i) {
        this(0fad.LOADING, null, null, false, null, null);
    }

    public C1G8W(0fad r1, String str, String str2, boolean z, PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings, WalletFlowDecision walletFlowDecision) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = phoneApi$PhoneChangeSettings;
        this.LLJJJIL = walletFlowDecision;
    }

    public static C1G8W LIZ(C1G8W c1g8w, 0fad r8, String str, String str2, boolean z, PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings, WalletFlowDecision walletFlowDecision, int i) {
        WalletFlowDecision walletFlowDecision2 = walletFlowDecision;
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings2 = phoneApi$PhoneChangeSettings;
        boolean z2 = z;
        String str3 = str2;
        String str4 = str;
        0fad r1 = r8;
        if ((i & 1) != 0) {
            r1 = c1g8w.LL;
        }
        if ((i & 2) != 0) {
            str4 = c1g8w.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str3 = c1g8w.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c1g8w.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            phoneApi$PhoneChangeSettings2 = c1g8w.LLJJJ;
        }
        if ((i & 32) != 0) {
            walletFlowDecision2 = c1g8w.LLJJJIL;
        }
        c1g8w.getClass();
        return new C1G8W(r1, str4, str3, z2, phoneApi$PhoneChangeSettings2, walletFlowDecision2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G8W)) {
            return false;
        }
        C1G8W c1g8w = (C1G8W) obj;
        return this.LL == c1g8w.LL && Intrinsics.LJI(this.LLJJIJI, c1g8w.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1g8w.LLJJIJIIJIL) && this.LLJJIJIL == c1g8w.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1g8w.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1g8w.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31;
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (phoneApi$PhoneChangeSettings == null ? 0 : phoneApi$PhoneChangeSettings.hashCode())) * 31;
        WalletFlowDecision walletFlowDecision = this.LLJJJIL;
        return iHashCode4 + (walletFlowDecision != null ? walletFlowDecision.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChangePhoneState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isConsultRequest=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", settingsData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", consultResult=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
