package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CaptchaCheckRequest {

    @03EW("captcha_record_id")
    public long captchaRecordId;

    @03EW("check_failed")
    public boolean checkFailed;

    @03EW("room_id")
    public long roomId;
}
