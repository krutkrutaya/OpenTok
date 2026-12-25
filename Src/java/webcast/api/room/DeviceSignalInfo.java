package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DeviceSignalInfo {

    @03EW("gyroscope")
    public List<Gyroscope> gyroscope = new ArrayList();

    @03EW("microphone_volume")
    public List<MicrophoneVolume> microphoneVolume = new ArrayList();

    @03EW("captcha_result")
    public List<CaptchaResult> captchaResult = new ArrayList();

    @03EW("screen_click")
    public List<ScreenClick> screenClick = new ArrayList();

    public static final class CaptchaResult {

        @03EW("is_captcha_failed")
        public int isCaptchaFailed;

        @03EW("record_time")
        public long recordTime;
    }

    public static final class MicrophoneVolume {

        @03EW("effective_sound_duration")
        public long effectiveSoundDuration;

        @03EW("first_record_time")
        public long firstRecordTime;

        @03EW("last_record_time")
        public long lastRecordTime;

        @03EW("max_micro_sound")
        public long maxMicroSound;

        @03EW("unmute_duration")
        public long unmuteDuration;
    }

    public static final class ScreenClick {

        @03EW("front_screen_clicks")
        public long frontScreenClicks;
    }
}
