package com.ss.lyrax.core.engine;

import X.02y4;
import com.ss.lyrax.core.audio.LyraxAudioOption;
import com.ss.lyrax.core.video.LyraxVideoOption;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxEngineOption {
    public final LyraxAppOption LIZ = new LyraxAppOption();
    public LyraxAndroidOption LIZIZ = new LyraxAndroidOption();
    public LyraxAudioOption LIZJ = new LyraxAudioOption();
    public LyraxVideoOption LIZLLL = new LyraxVideoOption();
    public LyraxNetworkOption LJ = new LyraxNetworkOption();
    public final LyraxBusinessOption LJFF = new LyraxBusinessOption();
    public LyraxScene LJI = LyraxScene.LIVE;
    public String LJII = "";
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public boolean LJIIJ = false;
    public boolean LJIIJJI = false;
    public boolean LJIIL = false;
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public boolean LJIILL = false;
    public String LJIILLIIL = "";
    public boolean LJIIZILJ = true;
    public boolean LJIJ = false;
    public int LJIJI = -1;
    public boolean LJIJJ = false;
    public boolean LJIJJLI = false;
    public boolean LJIL = false;
    public boolean LJJ = false;
    public boolean LJJI = false;

    public boolean enableCreatePCInAdvance() {
        return this.LJIL;
    }

    public boolean enableEventUpload() {
        return this.LJIIJ;
    }

    public boolean enableGlobalMute() {
        return this.LJJ;
    }

    public boolean enableHttpVpaasConfig() {
        return false;
    }

    public boolean enableLocalLogCallback() {
        return this.LJIIJJI;
    }

    public boolean enableLowLatencyPull() {
        return this.LJIJJ;
    }

    public boolean enablePreConnection() {
        return this.LJIJJLI;
    }

    public boolean enablePreGetConfig() {
        return this.LJJI;
    }

    public boolean enableRemoveSceneNone() {
        return this.LJIJ;
    }

    public boolean forceInitEnv() {
        return this.LJIIZILJ;
    }

    public LyraxAndroidOption getAndroidOption() {
        return this.LIZIZ;
    }

    public LyraxAppOption getAppOption() {
        return this.LIZ;
    }

    public LyraxAudioOption getAudioOption() {
        return this.LIZJ;
    }

    public String getAutotestParameters() {
        return this.LJIILIIL;
    }

    public LyraxBusinessOption getBusinessOption() {
        return this.LJFF;
    }

    public boolean getEnableLds() {
        return this.LJIILL;
    }

    public String getLdsConfig() {
        return this.LJIILLIIL;
    }

    public ILyraxEngineListener getListener() {
        return null;
    }

    public String getLiveSettings() {
        return this.LJII;
    }

    public String getLogSdkWebsocketUrl() {
        return this.LJIIIZ;
    }

    public LyraxNetworkOption getNetworkOption() {
        return this.LJ;
    }

    public String getParameters() {
        return this.LJIILJJIL;
    }

    public String getResourceDownloadUrl() {
        return this.LJIIIIZZ;
    }

    public LyraxScene getScene() {
        return this.LJI;
    }

    public LyraxVideoOption getVideoOption() {
        return this.LIZLLL;
    }

    public int getVideoStrategyActiveScene() {
        return this.LJIJI;
    }

    public boolean isInAnchorNet() {
        return this.LJIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxEngineOption{appOption=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", androidOption=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioOption=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", networkOption=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", businessOption=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", liveSettings='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", enableHttpVpaasConfig=");
        sbLIZ.append(false);
        sbLIZ.append(", listener=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", logSdkWebsocketUrl='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", enableEventUpload=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", enableLocalLogCallback=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", inAnchorNet=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", autotestParameters='");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", parameters='");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", forceInitEnv=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", enableRemoveSceneNone=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", videoStrategyActiveScene=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", enablePreGetConfig=");
        sbLIZ.append(this.LJJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
