package com.ss.android.ugc.aweme.audio.copyrightdetect;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoCheckResponse {

    @C03EW("auto_check_music_copyright")
    public final Integer autoCheckMusicCopyright;

    @C03EW("enable_auto_strip")
    public final Integer enableAutoMuteStrip;

    @C03EW("precheck_music")
    public final Integer precheck_music;
    public final Integer statusCode;

    public AutoCheckResponse(Integer num, Integer num2, Integer num3, Integer num4) {
        this.statusCode = num;
        this.precheck_music = num2;
        this.enableAutoMuteStrip = num3;
        this.autoCheckMusicCopyright = num4;
    }
}
