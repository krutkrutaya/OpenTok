package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBGetSettingsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("verification_settings")
        public VerificationSetting verificationSettings;
    }
}
