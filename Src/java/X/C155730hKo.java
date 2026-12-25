package X;

import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;

/* renamed from: X.0hKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155730hKo {
    public VerificationWarningInfo LIZ;

    public final String LIZ() {
        Integer numValueOf;
        VerificationWarningInfo verificationWarningInfo = this.LIZ;
        return (verificationWarningInfo == null || (numValueOf = Integer.valueOf(verificationWarningInfo.warningType)) == null) ? "normal" : numValueOf.intValue() == 1 ? "in_warning" : numValueOf.intValue() == 2 ? "revoked" : "normal";
    }
}
