package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247551G6j implements 06Kn {
    public final 0fad LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final WalletFlowDecision LLJJJ;
    public final C1EYF LLJJJIL;

    public C247551G6j() {
        this(0);
    }

    public /* synthetic */ C247551G6j(int i) {
        this(0fad.LOADING, null, null, null, null, C1EYF.REGISTRATION);
    }

    public C247551G6j(0fad r1, String str, String str2, String str3, WalletFlowDecision walletFlowDecision, C1EYF c1eyf) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = walletFlowDecision;
        this.LLJJJIL = c1eyf;
    }

    public static C247551G6j LIZ(C247551G6j c247551G6j, 0fad r8, String str, String str2, String str3, WalletFlowDecision walletFlowDecision, C1EYF c1eyf, int i) {
        C1EYF c1eyf2 = c1eyf;
        WalletFlowDecision walletFlowDecision2 = walletFlowDecision;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        0fad r1 = r8;
        if ((i & 1) != 0) {
            r1 = c247551G6j.LL;
        }
        if ((i & 2) != 0) {
            str6 = c247551G6j.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str5 = c247551G6j.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str4 = c247551G6j.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            walletFlowDecision2 = c247551G6j.LLJJJ;
        }
        if ((i & 32) != 0) {
            c1eyf2 = c247551G6j.LLJJJIL;
        }
        c247551G6j.getClass();
        return new C247551G6j(r1, str6, str5, str4, walletFlowDecision2, c1eyf2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247551G6j)) {
            return false;
        }
        C247551G6j c247551G6j = (C247551G6j) obj;
        return this.LL == c247551G6j.LL && Intrinsics.LJI(this.LLJJIJI, c247551G6j.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c247551G6j.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c247551G6j.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c247551G6j.LLJJJ) && this.LLJJJIL == c247551G6j.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        WalletFlowDecision walletFlowDecision = this.LLJJJ;
        return ((iHashCode4 + (walletFlowDecision != null ? walletFlowDecision.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WalletEntryState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", reportErrorMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
