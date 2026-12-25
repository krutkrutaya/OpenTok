package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.0K3W;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoCarouselInfo implements Serializable {
    public static final 0K3W Companion = new 0K3W();

    @03EW("disable_video_audio")
    public final boolean disableVideoAudio;

    @03EW("image_play_mode")
    public final Integer imagePlayMode;

    @03EW("label_text")
    public final String labelText;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("video_play_mode")
    public final Integer videoPlayMode;

    public VideoCarouselInfo() {
        this(null, true, null, null, null);
    }

    public VideoCarouselInfo(Integer num, boolean z, Integer num2, String str, Integer num3) {
        this.layoutType = num;
        this.disableVideoAudio = z;
        this.videoPlayMode = num2;
        this.labelText = str;
        this.imagePlayMode = num3;
    }

    public final int effectiveImagePlayMode() {
        Integer num = this.imagePlayMode;
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 1 || num.intValue() == 2) {
            return num.intValue();
        }
        return 0;
    }

    public final int effectiveVideoPlayMode() {
        Integer num = this.videoPlayMode;
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 1 || num.intValue() == 2) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean getDisableVideoAudio() {
        return this.disableVideoAudio;
    }

    public final Integer getImagePlayMode() {
        return this.imagePlayMode;
    }

    public final String getLabelText() {
        return this.labelText;
    }

    public final Integer getLayoutType() {
        return this.layoutType;
    }

    public final Integer getVideoPlayMode() {
        return this.videoPlayMode;
    }

    public final boolean isFourGridLayout() {
        Integer num = this.layoutType;
        return num != null && num.intValue() == 1;
    }

    public final boolean isVideoReplaceLayout() {
        Integer num = this.layoutType;
        return num != null && num.intValue() == 2;
    }
}
