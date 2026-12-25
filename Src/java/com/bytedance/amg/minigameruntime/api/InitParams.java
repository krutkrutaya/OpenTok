package com.bytedance.amg.minigameruntime.api;

import X.038a;
import X.C00NR;
import android.app.Application;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class InitParams {
    public static final Companion Companion = new Companion();
    public final Application LIZ;
    public boolean LJ;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public 038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> LJIIIZ;
    public C00NR LJIIJ;
    public String LJIIJJI;
    public String LIZIZ = "testApp";
    public String LIZJ = "18.0.0";
    public String LIZLLL = "2.0.0";
    public int LJFF = 20;
    public JsEngineType LJI = JsEngineType.V8;

    public static final class Companion {
    }

    public InitParams(Application application) {
        this.LIZ = application;
    }

    public final Application getApp() {
        return this.LIZ;
    }

    public final String getMAppName() {
        return this.LIZIZ;
    }

    public final String getMAppVersion() {
        return this.LIZJ;
    }

    public final boolean getMAudioFrameExportEnabled$minigameruntime_mtRelease() {
        return this.LJII;
    }

    public final 038a<ByteBuffer, Integer, Integer, Integer, Integer, Long, Boolean> getMAudioFrameReceiver$minigameruntime_mtRelease() {
        return this.LJIIIZ;
    }

    public final C00NR getMBootAssetPreloadCache$minigameruntime_mtRelease() {
        return this.LJIIJ;
    }

    public final String getMCodeCachePath$minigameruntime_mtRelease() {
        return this.LJIIJJI;
    }

    public final boolean getMIsDebugLocateJSMode() {
        return this.LJ;
    }

    public final JsEngineType getMJSEngineType() {
        return this.LJI;
    }

    public final int getMJsThreadPriority() {
        return this.LJFF;
    }

    public final boolean getMReplaceAudioPlayback$minigameruntime_mtRelease() {
        return this.LJIIIIZZ;
    }

    public final String getMSdkVersion() {
        return this.LIZLLL;
    }

    public final InitParams setAPPNameName(String str) {
        this.LIZIZ = str;
        return this;
    }

    public final InitParams setAppVersion(String str) {
        this.LIZJ = str;
        return this;
    }

    public final InitParams setIsDebugLocateJSMode(boolean z) {
        this.LJ = z;
        return this;
    }

    public final InitParams setJSEngineType(JsEngineType jsEngineType) {
        this.LJI = jsEngineType;
        return this;
    }

    public final InitParams setJsThreadPriority(int i) {
        this.LJFF = i;
        return this;
    }

    public final void setMAppName(String str) {
        this.LIZIZ = str;
    }

    public final void setMAppVersion(String str) {
        this.LIZJ = str;
    }

    public final void setMAudioFrameExportEnabled$minigameruntime_mtRelease(boolean z) {
        this.LJII = z;
    }

    public final void setMAudioFrameReceiver$minigameruntime_mtRelease(038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r1) {
        this.LJIIIZ = r1;
    }

    public final void setMBootAssetPreloadCache$minigameruntime_mtRelease(C00NR c00nr) {
        this.LJIIJ = c00nr;
    }

    public final void setMCodeCachePath$minigameruntime_mtRelease(String str) {
        this.LJIIJJI = str;
    }

    public final void setMIsDebugLocateJSMode(boolean z) {
        this.LJ = z;
    }

    public final void setMJSEngineType(JsEngineType jsEngineType) {
        this.LJI = jsEngineType;
    }

    public final void setMJsThreadPriority(int i) {
        this.LJFF = i;
    }

    public final void setMReplaceAudioPlayback$minigameruntime_mtRelease(boolean z) {
        this.LJIIIIZZ = z;
    }

    public final void setMSdkVersion(String str) {
        this.LIZLLL = str;
    }

    public final InitParams setSDKVersion(String str) {
        this.LIZLLL = str;
        return this;
    }
}
