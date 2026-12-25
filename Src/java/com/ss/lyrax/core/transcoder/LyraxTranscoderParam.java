package com.ss.lyrax.core.transcoder;

import com.ss.lyrax.core.stream.LyraxLowLatencyParams;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderParam {
    public ArrayList<String> LIZJ;
    public boolean LJI;
    public LyraxTranscoderAudioConfig LJII;
    public LyraxTranscoderVideoConfig LJIIIIZZ;
    public LyraxTranscoderSyncControlConfig LJIIIZ;
    public LyraxTranscoderSpatialAudioConfig LJIIJ;
    public LyraxTranscoderLayoutConfig LJIIJJI;
    public LyraxTranscoderServerControlConfig LJIIL;
    public LyraxTranscoderFeaturesConfig LJIILIIL;
    public LyraxLowLatencyParams LJIILL;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZLLL = "";
    public final String LJ = "";
    public final String LJFF = "";
    public String LJIILJJIL = "";

    public LyraxTranscoderAudioConfig getAudioConfig() {
        return this.LJII;
    }

    public String getAuthInfo() {
        return this.LJIILJJIL;
    }

    public boolean getDisableTranscodeTask() {
        return this.LJI;
    }

    public boolean getEnablePassthrough() {
        return false;
    }

    public LyraxTranscoderFeaturesConfig getFeatureConfigs() {
        return this.LJIILIIL;
    }

    public LyraxTranscoderLayoutConfig getLayoutConfig() {
        return this.LJIIJJI;
    }

    public LyraxLowLatencyParams getLowLatencyParams() {
        return this.LJIILL;
    }

    public String getMetaData() {
        return this.LJ;
    }

    public String getOrientation() {
        return this.LIZLLL;
    }

    public ArrayList<String> getPushUrls() {
        return this.LIZJ;
    }

    public String getRequestId() {
        return this.LJFF;
    }

    public String getRoomId() {
        return this.LIZ;
    }

    public LyraxTranscoderServerControlConfig getServerControlConfig() {
        return this.LJIIL;
    }

    public LyraxTranscoderSpatialAudioConfig getSpatialAudioConfig() {
        return this.LJIIJ;
    }

    public LyraxTranscoderSyncControlConfig getSyncControlConfig() {
        return this.LJIIIZ;
    }

    public String getUserId() {
        return this.LIZIZ;
    }

    public LyraxTranscoderVideoConfig getVideoConfig() {
        return this.LJIIIIZZ;
    }
}
