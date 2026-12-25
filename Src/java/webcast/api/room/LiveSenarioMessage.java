package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LiveSenarioMessage {

    @03EW("enable_live_audio")
    public boolean enableLiveAudio;

    @03EW("enable_live_screenshot")
    public boolean enableLiveScreenshot;

    @03EW("enable_live_studio")
    public boolean enableLiveStudio;

    @03EW("enable_live_third_party")
    public boolean enableLiveThirdParty;

    @03EW("enable_live_voice")
    public boolean enableLiveVoice;

    @03EW("toast")
    public LiveToastMessage toast;

    public static final class LiveToastMessage {

        @03EW("new_anchor")
        public boolean newAnchor;
    }
}
