package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VerificationInfo {

    @03EW("dm_intent_leads_enabled")
    public boolean dmIntentLeadsEnabled;

    @03EW("feature_enabled")
    public boolean featureEnabled;

    @03EW("verification_info")
    public SMBVerificationInfo verificationInfo;

    @03EW("verified_after_revoked_scenario")
    public boolean verifiedAfterRevokedScenario;
}
