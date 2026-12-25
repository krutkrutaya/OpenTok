package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderAudioConfig {
    public int LIZLLL;
    public int LIZ = 48000;
    public int LIZIZ = 2;
    public int LIZJ = 64;
    public LyraxTranscoderAudioCodecProfile LJ = LyraxTranscoderAudioCodecProfile.AACPROFILE_LC;
    public LyraxTranscoderAudioCodecType LJFF = LyraxTranscoderAudioCodecType.AUDIOCODEC_AAC;

    public int getAacSbrHeaderInterval() {
        return this.LIZLLL;
    }

    public LyraxTranscoderAudioCodecProfile getAudioCodecProfile() {
        return this.LJ;
    }

    public LyraxTranscoderAudioCodecType getAudioCodecType() {
        return this.LJFF;
    }

    public int getBitrateKBPS() {
        return this.LIZJ;
    }

    public int getChannels() {
        return this.LIZIZ;
    }

    public int getSampleRate() {
        return this.LIZ;
    }
}
