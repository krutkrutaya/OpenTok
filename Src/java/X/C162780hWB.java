package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;

/* renamed from: X.0hWB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162780hWB {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SMBVerificationInfo sMBVerificationInfo) {
        String str;
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = sMBVerificationInfo.industryVerificationInfo;
        if (sMBIndustryVerificationInfo == null || sMBIndustryVerificationInfo.status != 3 || (str = sMBIndustryVerificationInfo.approvedIndustryBadgeName) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
