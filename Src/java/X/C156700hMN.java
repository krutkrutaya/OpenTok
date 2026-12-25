package X;

import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;

/* renamed from: X.0hMN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156700hMN {
    public static final boolean LIZ(SMBVerificationInfo sMBVerificationInfo) {
        SMBKYBInfo sMBKYBInfo = sMBVerificationInfo.kybInfo;
        return sMBKYBInfo != null && sMBKYBInfo.status == 2;
    }

    public static final boolean LIZIZ(SMBVerificationInfo sMBVerificationInfo) {
        SMBKYCInfo sMBKYCInfo = sMBVerificationInfo.kycInfo;
        return sMBKYCInfo != null && sMBKYCInfo.status == 2;
    }

    public static final boolean LIZJ(SMBVerificationInfo sMBVerificationInfo) {
        SMBKYBInfo sMBKYBInfo = sMBVerificationInfo.kybInfo;
        if (sMBKYBInfo != null && sMBKYBInfo.status == 2) {
            return true;
        }
        SMBKYCInfo sMBKYCInfo = sMBVerificationInfo.kycInfo;
        return sMBKYCInfo != null && sMBKYCInfo.status == 2;
    }
}
