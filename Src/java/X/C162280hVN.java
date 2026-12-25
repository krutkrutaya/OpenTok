package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hVN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162280hVN {
    public final SMBPreviewResponse.ResponseData LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final Long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final 02zH LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C162280hVN() {
        SMBPreviewResponse.ResponseData responseData = null;
        this(responseData, responseData, responseData, responseData, responseData, responseData, 0, responseData, responseData, responseData, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095);
    }

    public C162280hVN(SMBPreviewResponse.ResponseData responseData, String str, String str2, String str3, String str4, String str5, int i, Long l, String str6, String str7, boolean z, boolean z2) {
        this.LIZ = responseData;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = i;
        this.LJII = l;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = z;
        this.LJIIJJI = z2;
        this.LJIIL = 02zF.LIZJ(new C162420hVb(this));
    }

    public /* synthetic */ C162280hVN(SMBPreviewResponse.ResponseData responseData, String str, String str2, String str3, String str4, String str5, int i, Long l, String str6, String str7, boolean z, boolean z2, int i2) {
        this((i2 & 1) != 0 ? null : responseData, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? "" : str3, (i2 & 16) != 0 ? "" : str4, (i2 & 32) != 0 ? "" : str5, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? 0L : l, (i2 & 256) != 0 ? "" : str6, (i2 & 512) == 0 ? str7 : "", (i2 & 1024) != 0 ? true : z, (i2 & 2048) == 0 ? z2 : false);
    }

    public final String LIZ() {
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo;
        SMBVerificationInfo sMBVerificationInfoLIZIZ = LIZIZ();
        if (sMBVerificationInfoLIZIZ == null) {
            return null;
        }
        if (C156700hMN.LIZ(sMBVerificationInfoLIZIZ)) {
            return "kyb_verified";
        }
        if (!this.LJIIJJI && C163950hY4.LIZ() && (sMBIndustryVerificationInfo = sMBVerificationInfoLIZIZ.industryVerificationInfo) != null && sMBIndustryVerificationInfo.status == 3) {
            return "industry_verified";
        }
        if (C156700hMN.LIZIZ(sMBVerificationInfoLIZIZ)) {
            return "kyc_verified";
        }
        return null;
    }

    public final SMBVerificationInfo LIZIZ() {
        SMBPreviewResponse.ResponseData responseData = this.LIZ;
        if (responseData != null) {
            return responseData.verificationInfo;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162280hVN)) {
            return false;
        }
        C162280hVN c162280hVN = (C162280hVN) obj;
        return Intrinsics.LJI(this.LIZ, c162280hVN.LIZ) && Intrinsics.LJI(this.LIZIZ, c162280hVN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c162280hVN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c162280hVN.LIZLLL) && Intrinsics.LJI(this.LJ, c162280hVN.LJ) && Intrinsics.LJI(this.LJFF, c162280hVN.LJFF) && this.LJI == c162280hVN.LJI && Intrinsics.LJI(this.LJII, c162280hVN.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c162280hVN.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c162280hVN.LJIIIZ) && this.LJIIJ == c162280hVN.LJIIJ && this.LJIIJJI == c162280hVN.LJIIJJI;
    }
}
