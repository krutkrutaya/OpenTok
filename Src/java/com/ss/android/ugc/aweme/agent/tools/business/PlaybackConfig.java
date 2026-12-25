package com.ss.android.ugc.aweme.agent.tools.business;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.PlaySpeed;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlaybackConfig {

    @03EW("auto_scroll")
    public final Boolean autoScroll;

    @03EW("caption_target_language")
    public final String captionTargetLanguage;

    @03EW("clear_display")
    public final Boolean clearDisplay;

    @03EW("pip")
    public final Boolean openPictureInPic;

    @03EW("show_captions")
    public final Boolean showCaptions;

    @03EW("speed")
    public final PlaySpeed speed;

    @03EW("translate_posts")
    public final Boolean translatePosts;

    @03EW("volume")
    public final Integer volumeOfVideo;

    public PlaybackConfig(PlaySpeed playSpeed, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str, Integer num, Boolean bool5) {
        this.speed = playSpeed;
        this.clearDisplay = bool;
        this.autoScroll = bool2;
        this.showCaptions = bool3;
        this.translatePosts = bool4;
        this.captionTargetLanguage = str;
        this.volumeOfVideo = num;
        this.openPictureInPic = bool5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaybackConfig)) {
            return false;
        }
        PlaybackConfig playbackConfig = (PlaybackConfig) obj;
        return this.speed == playbackConfig.speed && Intrinsics.LJI(this.clearDisplay, playbackConfig.clearDisplay) && Intrinsics.LJI(this.autoScroll, playbackConfig.autoScroll) && Intrinsics.LJI(this.showCaptions, playbackConfig.showCaptions) && Intrinsics.LJI(this.translatePosts, playbackConfig.translatePosts) && Intrinsics.LJI(this.captionTargetLanguage, playbackConfig.captionTargetLanguage) && Intrinsics.LJI(this.volumeOfVideo, playbackConfig.volumeOfVideo) && Intrinsics.LJI(this.openPictureInPic, playbackConfig.openPictureInPic);
    }

    public final int hashCode() {
        PlaySpeed playSpeed = this.speed;
        int iHashCode = (playSpeed == null ? 0 : playSpeed.hashCode()) * 31;
        Boolean bool = this.clearDisplay;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.autoScroll;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.showCaptions;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.translatePosts;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str = this.captionTargetLanguage;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.volumeOfVideo;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool5 = this.openPictureInPic;
        return iHashCode7 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybackConfig(speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", clearDisplay=");
        sbLIZ.append(this.clearDisplay);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(this.autoScroll);
        sbLIZ.append(", showCaptions=");
        sbLIZ.append(this.showCaptions);
        sbLIZ.append(", translatePosts=");
        sbLIZ.append(this.translatePosts);
        sbLIZ.append(", captionTargetLanguage=");
        sbLIZ.append(this.captionTargetLanguage);
        sbLIZ.append(", volumeOfVideo=");
        sbLIZ.append(this.volumeOfVideo);
        sbLIZ.append(", openPictureInPic=");
        sbLIZ.append(this.openPictureInPic);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
