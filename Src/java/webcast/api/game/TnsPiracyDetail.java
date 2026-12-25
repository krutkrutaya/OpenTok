package webcast.api.game;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TnsPiracyDetail {

    @03EW("acceleration")
    public List<Double> acceleration;

    @03EW("angle")
    public List<Double> angle;

    @03EW("back_screen_clicks")
    public long backScreenClicks;

    @03EW("browser_info")
    public BrowserInfo browserInfo;

    @03EW("browser_url")
    public List<String> browserUrl;

    @03EW("front_screen_clicks")
    public long frontScreenClicks;

    @03EW("game_program")
    public List<String> gameProgram;

    @03EW("gyro_x_threshold_hits")
    public List<Boolean> gyroXThresholdHits;

    @03EW("gyro_y_threshold_hits")
    public List<Boolean> gyroYThresholdHits;

    @03EW("gyro_z_threshold_hits")
    public List<Boolean> gyroZThresholdHits;

    @03EW("has_microphones")
    public boolean hasMicrophones;

    @03EW("micro_sound")
    public long microSound;

    @03EW("microphone_input_detected")
    public boolean microphoneInputDetected;

    @03EW("record_time")
    public long recordTime;

    @03EW("signal_version")
    public long signalVersion;

    @03EW("user_mute")
    public long userMute;

    @03EW("video_input")
    public boolean videoInput;
}
