package com.ss.lyrax.live_core.interact.mixer;

import X.C0pMQ;
import X.C164810pQh;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.live_core.interact.AsrTaskMode;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StreamMixer {
    public C0pMQ mBuilder;
    public Config.MixStreamType mMixType;
    public volatile boolean mStart;
    public C164810pQh seiInterceptor;

    public int getLinkmicMixFps() {
        return 0;
    }

    public int getLinkmicMixHeight() {
        return 0;
    }

    public int getLinkmicMixUpgradeHeight() {
        return 0;
    }

    public int getLinkmicMixUpgradeWidth() {
        return 0;
    }

    public int getLinkmicMixWidth() {
        return 0;
    }

    public String getOrientation() {
        return "";
    }

    public void resetMixStream() {
        this.mStart = false;
    }

    public void setBuilder(C0pMQ c0pMQ) {
        this.mBuilder = c0pMQ;
    }

    public void setSeiInterceptor(C164810pQh c164810pQh) {
        this.seiInterceptor = c164810pQh;
    }

    public void startMixStream(MixedStreamConfig mixedStreamConfig) {
        this.mStart = true;
    }

    public void stopMixStream() {
        this.mStart = false;
    }

    public void updateMixStream(MixedStreamConfig mixedStreamConfig) {
    }

    public void updateMixStream(List<Region> list, String str, boolean z, boolean z2, boolean z3, Map<String, Client.RTCWaterMarkRegion> map, MixStreamParams mixStreamParams, DisposableMixParams disposableMixParams, AsrTaskMode asrTaskMode) {
    }
}
