package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.OriginalAudioStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPB {
    public static String LIZ(05AF r2) {
        return Intrinsics.LJI(r2.getEventType(), "push_notice") ? "inbox" : r2.getEventType();
    }

    public static String LIZIZ(05AF r1) {
        String muteStripBannerEnterMethod = r1.getMuteStripBannerEnterMethod();
        return (muteStripBannerEnterMethod == null || muteStripBannerEnterMethod.length() == 0) ? "inbox" : r1.getMuteStripBannerEnterMethod();
    }

    public static void LIZJ(Aweme aweme, 05AF r8) {
        UrlModel urlModel;
        List urlList;
        063X r3 = new 063X();
        String strLIZ = LIZ(r8);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strLIZ, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        Music music = aweme.getMusic();
        r3.LJI("music_id", music != null ? music.getIdStr() : null, r2);
        Video video = aweme.getVideo();
        int i = 0;
        r3.LIZJ((video == null || !video.isLongVideo()) ? 0 : 1, "is_long_video");
        r3.LJI("mute_reason", 08SL.LJI(aweme) ? "copyright" : "other", r2);
        OriginalAudioStruct originalAudioStruct = aweme.originalAudio;
        if (originalAudioStruct != null && (urlModel = originalAudioStruct.playUrl) != null && (urlList = urlModel.getUrlList()) != null && (!urlList.isEmpty())) {
            i = 1;
        }
        r3.LIZJ(i, "has_original_sound");
        r3.LJI("replace_music_content_type", AwemeExtKt.isPhotoMode(aweme) ? "photo_mode" : "video", r2);
        Video video2 = aweme.getVideo();
        r3.LJ(video2 != null ? Integer.valueOf(video2.getDuration()) : null, "creation_duration");
        r3.LJI("enter_method", LIZIZ(r8), r2);
        r3.LJI("mute_follow_up_status", 08SL.LJ(aweme), r2);
        047M.LJIIZILJ("replace_bar_show", r3.LIZ);
    }

    public static boolean LIZLLL(VideoItemParams videoItemParams) {
        if (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            return false;
        }
        return LJ(videoItemParams);
    }

    public static boolean LJ(VideoItemParams videoItemParams) {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(videoItemParams.getAweme());
        if (statusSafety == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null) {
            mappedMuteStripStatus = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
        }
        if (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), 03j7.LJFF().getCurUserId()) || 08SL.LJIIJ(videoItemParams.getAweme())) {
            return false;
        }
        if (mappedMuteStripStatus != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_ADD_SONGS) {
            return (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_NO_SHOW || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN) ? false : true;
        }
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(videoItemParams.getAweme());
        if (statusSafety2 != null) {
            return statusSafety2.isCanAddSongs();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static boolean LJFF(VideoItemParams videoItemParams) {
        return LJ(videoItemParams) && Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot");
    }
}
