package webcast.api.activity_quiz;

import X.C03EW;
import com.bytedance.android.livesdk.activity.quiz.model.QuizUserIdentityInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class QueryUserIdentityResponse {

    @C03EW("body")
    public QuizUserIdentityInfo body;

    @C03EW("primary_id")
    public String primaryId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("retain_device_id")
    public String retainDeviceId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("timestamp")
    public long timestamp;

    @C03EW("version")
    public long version;
}
