package com.bytedance.amg.minigameruntime.nativebridge.api;

import X.06mP;
import X.C754102y9;
import android.app.Application;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MiniGameRuntimeBridgeConfig {
    public Application LIZ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public String LJIIJ;
    public Integer LJIILJJIL;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public Map<String, String> LJIIIZ = C754102y9.LJII();
    public Map<String, String> LJIIJJI = C754102y9.LJII();
    public long LJIIL = 67108864;
    public int LJIILIIL = -1;
    public Map<String, String> LJIILL = C754102y9.LJII();

    @06mP
    public static /* synthetic */ void getLaunchJSFileName$annotations() {
    }

    public final void configureRaCodeCache(boolean z, Map<String, String> map) {
        new HashMap(map);
    }

    public final void copyFrom(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        this.LIZ = miniGameRuntimeBridgeConfig.LIZ;
        this.LIZIZ = miniGameRuntimeBridgeConfig.LIZIZ;
        this.LIZJ = miniGameRuntimeBridgeConfig.LIZJ;
        String str = miniGameRuntimeBridgeConfig.LIZLLL;
        this.LIZLLL = str;
        String str2 = miniGameRuntimeBridgeConfig.LJ;
        if (str2 == null) {
            str2 = str;
        }
        this.LJ = str2;
        String str3 = miniGameRuntimeBridgeConfig.LJFF;
        if (str3 != null) {
            str = str3;
        }
        this.LJFF = str;
        String str4 = miniGameRuntimeBridgeConfig.LJI;
        if (str4 == null) {
            str4 = "agame-core.js";
        }
        this.LJI = str4;
        this.LJII = miniGameRuntimeBridgeConfig.LJII;
        this.LJIIIIZZ = miniGameRuntimeBridgeConfig.LJIIIIZZ;
        this.LJIIIZ = new HashMap(miniGameRuntimeBridgeConfig.LJIIIZ);
        this.LJIIJ = miniGameRuntimeBridgeConfig.LJIIJ;
        this.LJIIJJI = new HashMap(miniGameRuntimeBridgeConfig.LJIIJJI);
        this.LJIIL = miniGameRuntimeBridgeConfig.LJIIL;
        this.LJIILIIL = miniGameRuntimeBridgeConfig.LJIILIIL;
        this.LJIILJJIL = miniGameRuntimeBridgeConfig.LJIILJJIL;
        miniGameRuntimeBridgeConfig.getEnableRaCodeCache();
        new HashMap(miniGameRuntimeBridgeConfig.getRemoteAssetPaths());
    }

    public final String getABSetting(String str) {
        return this.LJIIIZ.get(str);
    }

    public final Map<String, String> getAbSettings() {
        return this.LJIIIZ;
    }

    public final Application getApp() {
        return this.LIZ;
    }

    public final boolean getAudioFrameExportEnabled() {
        return this.LJIIIIZZ;
    }

    public final String getAudioOutputStreamId() {
        return this.LJII;
    }

    public final boolean getBooleanABSetting(String str, boolean z) {
        String aBSetting = getABSetting(str);
        if (aBSetting == null) {
            return z;
        }
        if (w.LJIJJ(aBSetting, "true", true) || Intrinsics.LJI(aBSetting, "1")) {
            return true;
        }
        if (w.LJIJJ(aBSetting, "false", true) || Intrinsics.LJI(aBSetting, PlayableEtAttribution.NO_SOURCE_ID)) {
            return false;
        }
        return z;
    }

    public final long getBootAssetCacheMaxBytes() {
        return this.LJIIL;
    }

    public final boolean getEnableRaCodeCache() {
        return false;
    }

    public final String getGameDirector() {
        return this.LIZLLL;
    }

    public final String getGameEngineJsonPath() {
        return this.LJIIJ;
    }

    public final int getHeight() {
        return this.LIZJ;
    }

    public final String getLaunchJSFileName() {
        return this.LJI;
    }

    public final Map<String, String> getPreloadAssets() {
        return this.LJIIJJI;
    }

    public final Map<String, String> getRemoteAssetPaths() {
        return C754102y9.LJII();
    }

    public final Integer getStartupJsThreadPriority() {
        return this.LJIILJJIL;
    }

    public final int getStartupScriptLoaderMode() {
        return this.LJIILIIL;
    }

    public final String getTempDirectory() {
        return this.LJ;
    }

    public final String getUseDirectory() {
        return this.LJFF;
    }

    public final int getWidth() {
        return this.LIZIZ;
    }

    public final boolean isValid() {
        return this.LIZ != null && this.LIZLLL != null && this.LIZIZ > 0 && this.LIZJ > 0;
    }

    public final void setAbSettings(Map<String, String> map) {
        this.LJIIIZ = map;
    }

    public final void setApp(Application application) {
        this.LIZ = application;
    }

    public final void setAudioFrameExportEnabled(boolean z) {
        this.LJIIIIZZ = z;
    }

    public final void setAudioOutputStreamId(String str) {
        this.LJII = str;
    }

    public final void setBootAssetCacheMaxBytes(long j) {
        this.LJIIL = j;
    }

    public final void setEnableRaCodeCache(boolean z) {
    }

    public final void setGameDirector(String str) {
        this.LIZLLL = str;
    }

    public final void setGameEngineJsonPath(String str) {
        this.LJIIJ = str;
    }

    public final void setHeight(int i) {
        this.LIZJ = i;
    }

    public final void setLaunchJSFileName(String str) {
        this.LJI = str;
    }

    public final void setPreloadAssets(Map<String, String> map) {
        this.LJIIJJI = map;
    }

    public final void setRemoteAssetPaths(Map<String, String> map) {
        this.LJIILL = map;
    }

    public final void setStartupJsThreadPriority(int i) {
        this.LJIILJJIL = Integer.valueOf(i);
    }

    public final void setStartupScriptLoaderMode(int i) {
        this.LJIILIIL = i;
    }

    public final void setTempDirectory(String str) {
        this.LJ = str;
    }

    public final void setUseDirectory(String str) {
        this.LJFF = str;
    }

    public final void setWidth(int i) {
        this.LIZIZ = i;
    }
}
