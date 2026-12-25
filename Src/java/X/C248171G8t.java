package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248171G8t implements 06Kn {
    public final 0yg0 LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final EnumC248061G8i LLJJJ;
    public ConfirmRegisterMobileResponse LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 1aha LLJJL;

    public C248171G8t(0yg0 r1, String str, String str2, boolean z, EnumC248061G8i enumC248061G8i, ConfirmRegisterMobileResponse confirmRegisterMobileResponse, String str3, String str4, int i, 1aha r10) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = enumC248061G8i;
        this.LLJJJIL = confirmRegisterMobileResponse;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = i;
        this.LLJJL = r10;
    }

    public static C248171G8t LIZ(C248171G8t c248171G8t, 0yg0 r13, String str, String str2, boolean z, EnumC248061G8i enumC248061G8i, ConfirmRegisterMobileResponse confirmRegisterMobileResponse, String str3, String str4, int i, 1aha r22, int i2) {
        1aha r11 = r22;
        int i3 = i;
        String str5 = str4;
        String str6 = str3;
        ConfirmRegisterMobileResponse confirmRegisterMobileResponse2 = confirmRegisterMobileResponse;
        EnumC248061G8i enumC248061G8i2 = enumC248061G8i;
        boolean z2 = z;
        String str7 = str2;
        String str8 = str;
        0yg0 r2 = r13;
        if ((i2 & 1) != 0) {
            r2 = c248171G8t.LL;
        }
        if ((i2 & 2) != 0) {
            str8 = c248171G8t.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str7 = c248171G8t.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z2 = c248171G8t.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            enumC248061G8i2 = c248171G8t.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            confirmRegisterMobileResponse2 = c248171G8t.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            str6 = c248171G8t.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            str5 = c248171G8t.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            i3 = c248171G8t.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            r11 = c248171G8t.LLJJL;
        }
        c248171G8t.getClass();
        return new C248171G8t(r2, str8, str7, z2, enumC248061G8i2, confirmRegisterMobileResponse2, str6, str5, i3, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248171G8t)) {
            return false;
        }
        C248171G8t c248171G8t = (C248171G8t) obj;
        return this.LL == c248171G8t.LL && Intrinsics.LJI(this.LLJJIJI, c248171G8t.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c248171G8t.LLJJIJIIJIL) && this.LLJJIJIL == c248171G8t.LLJJIJIL && this.LLJJJ == c248171G8t.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c248171G8t.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c248171G8t.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c248171G8t.LLJJJJJIL) && this.LLJJJJLIIL == c248171G8t.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c248171G8t.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31;
        ConfirmRegisterMobileResponse confirmRegisterMobileResponse = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (confirmRegisterMobileResponse == null ? 0 : confirmRegisterMobileResponse.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJJJLIIL) * 31;
        1aha r0 = this.LLJJL;
        return iHashCode6 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhoneNumberContentState(mode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", countryCode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", countryAlpha2=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", needClearError=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", networkStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", confirmResp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", phoneCountryCodeNotMatchHint=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", phoneNumberHint=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
