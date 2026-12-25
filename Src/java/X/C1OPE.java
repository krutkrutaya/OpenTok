package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;

/* renamed from: X.1OPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPE {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
        return statusSafety2 == null ? "illegal" : ((statusSafety2.getMappedMuteStripStatus() == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER || statusSafety2.getMappedMuteStripStatus() == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM) && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && (videoMuteInfo = statusSafety.getVideoMuteInfo()) != null && videoMuteInfo.isMute()) ? "mute" : "illegal";
    }

    public static 01oq LIZIZ() {
        return 00NG.LIZ(00rq.LIZ(new String[]{"editorPro"}), "mute_strip_profile_banner_keva_repo_name");
    }
}
