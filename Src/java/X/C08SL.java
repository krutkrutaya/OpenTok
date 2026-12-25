package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;
import java.util.Collection;
import java.util.List;

/* renamed from: X.08SL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SL {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        int videoLength;
        Music music;
        UrlModel playUrl;
        List<String> urlList;
        IShortVideoConfig iShortVideoConfigShortVideoConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig();
        if (aweme == null) {
            return false;
        }
        Video video = aweme.getVideo();
        if (video != null) {
            videoLength = video.getVideoLength();
        } else {
            videoLength = 0;
            if (aweme == null) {
                return false;
            }
        }
        if (aweme.getVideo() == null || videoLength <= 0) {
            return false;
        }
        long j = videoLength;
        if ((j <= iShortVideoConfigShortVideoConfig.maxConsumerDuetOrStitchVideoTime() || AwemeExtKt.isSupportGameChallenge(aweme) || (C492708Mh.LJII(aweme) && j <= iShortVideoConfigShortVideoConfig.extendedDuetOrStitchTime())) && AwemeExtKt.canDuetVideoType(aweme) && !aweme.isVr() && aweme.getDuetSetting() != 2) {
            return (((aweme.getDuetSetting() == 1 || aweme.isSubOnlyVideo()) && !C492708Mh.LJII(aweme)) || LJFF(aweme) || (music = aweme.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(urlList.isEmpty() ^ true) || aweme.isWithPromotionalMusic()) ? false : true;
        }
        return false;
    }

    public static final 0y74 LIZIZ(Aweme aweme) {
        int videoLength;
        Music music;
        UrlModel playUrl;
        List<String> urlList;
        IShortVideoConfig iShortVideoConfigShortVideoConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig();
        if (aweme == null || aweme.getVideo() == null) {
            return 0y74.VIDEO_IS_NOT_EXIT;
        }
        Video video = aweme.getVideo();
        return (video == null || (videoLength = video.getVideoLength()) <= 0) ? 0y74.VIDEO_IS_NOT_EXIT : !AwemeExtKt.canDuetVideoType(aweme) ? 0y74.AWEME_TYPE : aweme.isVr() ? 0y74.AWEME_IS_VR : aweme.getDuetSetting() == 2 ? 0y74.COMMERCE_CLOSE_DUET_OR_STITCH : (aweme.getDuetSetting() != 1 || C492708Mh.LJII(aweme)) ? (LJFF(aweme) || (music = aweme.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? 0y74.MUSIC_NULL : aweme.isWithPromotionalMusic() ? 0y74.AWEME_IS_WITH_PROMOTIONAL_MUSIC : (C492708Mh.LJII(aweme) || ((long) videoLength) <= iShortVideoConfigShortVideoConfig.maxConsumerDuetOrStitchVideoTime() || AwemeExtKt.isSupportGameChallenge(aweme)) ? (!C492708Mh.LJII(aweme) || ((long) videoLength) <= iShortVideoConfigShortVideoConfig.extendedDuetOrStitchTime() || AwemeExtKt.isSupportGameChallenge(aweme)) ? 0y74.NO_ERROR : 0y74.VIDEO_LENGTH_RESTRICT : 0y74.VIDEO_LENGTH_RESTRICT : 0y74.USER_CLOSE_DUET_OR_STITCH_AND_NOT_SELF;
    }

    public static 0y74 LIZJ(Aweme aweme) {
        int videoLength;
        Music music;
        UrlModel playUrl;
        List<String> urlList;
        IShortVideoConfig iShortVideoConfigShortVideoConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig();
        if (aweme == null || aweme.getVideo() == null) {
            return 0y74.VIDEO_IS_NOT_EXIT;
        }
        Video video = aweme.getVideo();
        if (video == null || (videoLength = video.getVideoLength()) <= 0) {
            return 0y74.VIDEO_IS_NOT_EXIT;
        }
        if (!AwemeExtKt.canStitchVideoType(aweme)) {
            return 0y74.AWEME_TYPE;
        }
        if (aweme.isVr()) {
            return 0y74.AWEME_IS_VR;
        }
        if (aweme.getStitchSetting() == 2) {
            return 0y74.COMMERCE_CLOSE_DUET_OR_STITCH;
        }
        if (aweme.getStitchSetting() == 1 && !C492708Mh.LJII(aweme)) {
            return 0y74.USER_CLOSE_DUET_OR_STITCH_AND_NOT_SELF;
        }
        if (LJFF(aweme) || (music = aweme.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(!urlList.isEmpty())) {
            return 0y74.MUSIC_NULL;
        }
        if (aweme.isWithPromotionalMusic()) {
            return 0y74.AWEME_IS_WITH_PROMOTIONAL_MUSIC;
        }
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        return (iUnKnownOwnershipBusinessOuterService == null || !iUnKnownOwnershipBusinessOuterService.LIZ(aweme.getMusic())) ? ((C492708Mh.LJII(aweme) || ((long) videoLength) <= iShortVideoConfigShortVideoConfig.maxConsumerDuetOrStitchVideoTime()) && (!C492708Mh.LJII(aweme) || ((long) videoLength) <= iShortVideoConfigShortVideoConfig.extendedDuetOrStitchTime())) ? 0y74.NO_ERROR : 0y74.VIDEO_LENGTH_RESTRICT : 0y74.COMMERCE_USER_NOT_COMMERCE_MUSIC;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        Music music;
        UrlModel playUrl;
        List<String> urlList;
        IShortVideoConfig iShortVideoConfigShortVideoConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig();
        Video video = aweme.getVideo();
        int videoLength = video != null ? video.getVideoLength() : 0;
        if (aweme.getVideo() == null) {
            return false;
        }
        if (((videoLength <= 0 || videoLength > iShortVideoConfigShortVideoConfig.maxConsumerDuetOrStitchVideoTime()) && (!C492708Mh.LJII(aweme) || videoLength > iShortVideoConfigShortVideoConfig.extendedDuetOrStitchTime())) || !AwemeExtKt.canStitchVideoType(aweme) || aweme.isVr() || aweme.getStitchSetting() == 2) {
            return false;
        }
        if (((aweme.getStitchSetting() == 1 || aweme.isSubOnlyVideo()) && !C492708Mh.LJII(aweme)) || LJFF(aweme) || (music = aweme.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(!urlList.isEmpty()) || aweme.isWithPromotionalMusic()) {
            return false;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == AnonymousClass0971.ANCHOR_SHOP_MIX.getTYPE() || anchorCommonStruct.getType() == AnonymousClass0971.ANCHOR_SHOP_WINDOW.getTYPE() || anchorCommonStruct.getType() == AnonymousClass0971.ANCHOR_SHOP_LINK.getTYPE()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final String LJ(Aweme aweme) {
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety == null) {
            return null;
        }
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus();
        if (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE || LJIIJ(aweme)) {
            return "replace";
        }
        switch (1OP9.LIZ[mappedMuteStripStatus.ordinal()]) {
        }
        return null;
    }

    public static final boolean LJFF(Aweme aweme) {
        Music music;
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        return (aweme != null ? aweme.getMusic() : null) != null && (music = aweme.getMusic()) != null && music.getMusicStatus() == 0 && ((iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) == null || !iUnKnownOwnershipBusinessOuterService.LIZLLL(aweme));
    }

    public static final boolean LJI(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        if (LJII(aweme)) {
            return aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || videoMuteInfo.getAudioChangeStatus() == 1;
        }
        return false;
    }

    public static final boolean LJII(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        if (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null) {
            return false;
        }
        return videoMuteInfo.isCopyrightViolation();
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        if (aweme == null) {
            return false;
        }
        Music music = aweme.getMusic();
        return (music != null && music.getMusicStatus() == 0) || !((statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute());
    }

    public static final boolean LJIIIZ(Aweme aweme) {
        Music music;
        return ((aweme != null ? aweme.getMusic() : null) == null || (music = aweme.getMusic()) == null || music.getMusicStatus() != 0) ? false : true;
    }

    public static boolean LJIIJ(Aweme aweme) {
        String originVolume;
        String originVolume2;
        Float fLJIIIIZZ;
        return aweme == null || (originVolume = aweme.getOriginVolume()) == null || originVolume.length() == 0 || aweme == null || (originVolume2 = aweme.getOriginVolume()) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(originVolume2)) == null || fLJIIIIZZ.floatValue() <= 0.0f;
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        Boolean bool = aweme.getContentClassificationMaskInfo().showMask;
        if (bool != null && bool.booleanValue() && !C036703Cu.LIZ(aweme.getContentClassificationMaskInfo().title)) {
            return true;
        }
        Boolean bool2 = aweme.getReportMaskInfo().showMask;
        if (bool2 != null && bool2.booleanValue() && !C036703Cu.LIZ(aweme.getReportMaskInfo().title) && !C036703Cu.LIZ(aweme.getReportMaskInfo().cancelMaskLabel)) {
            return true;
        }
        Boolean bool3 = aweme.getGeneralMaskInfo().showMask;
        if (bool3 != null && bool3.booleanValue() && !C036703Cu.LIZ(aweme.getGeneralMaskInfo().title) && !C036703Cu.LIZ(aweme.getGeneralMaskInfo().content)) {
            return true;
        }
        Boolean bool4 = aweme.getPhotosensitiveMaskInfo().showMask;
        return bool4 != null && bool4.booleanValue() && Integer.valueOf(ComplianceServiceProvider.LJII().LJJII()).intValue() > 0 && ComplianceServiceProvider.LJII().LJJIJLIJ() != 2;
    }

    public static boolean LJIIL(Aweme aweme) {
        Boolean bool;
        return (aweme == null || aweme.getGeneralMaskInfo() == null || LJIILJJIL(aweme) || (bool = aweme.getGeneralMaskInfo().showMask) == null || !bool.booleanValue() || C036703Cu.LIZ(aweme.getGeneralMaskInfo().title) || C036703Cu.LIZ(aweme.getGeneralMaskInfo().content)) ? false : true;
    }

    public static boolean LJIILIIL(Aweme aweme) {
        Boolean bool;
        return (aweme == null || aweme.getPhotosensitiveMaskInfo() == null || LJIILJJIL(aweme) || LJIIL(aweme) || (bool = aweme.getPhotosensitiveMaskInfo().showMask) == null || !bool.booleanValue() || ComplianceServiceProvider.LJII().LJJII() <= 0 || ComplianceServiceProvider.LJII().LJJIJLIJ() == 2) ? false : true;
    }

    public static boolean LJIILJJIL(Aweme aweme) {
        Boolean bool;
        return (aweme == null || aweme.getReportMaskInfo() == null || (bool = aweme.getReportMaskInfo().showMask) == null || !bool.booleanValue() || C036703Cu.LIZ(aweme.getReportMaskInfo().title) || C036703Cu.LIZ(aweme.getReportMaskInfo().cancelMaskLabel)) ? false : true;
    }
}
