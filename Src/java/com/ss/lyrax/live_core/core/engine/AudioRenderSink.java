package com.ss.lyrax.live_core.core.engine;

import X.00fM;
import X.02xm;
import X.C0pJA;
import X.C171330pjV;
import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS24S0110000_23_I1;
import Y.ARunnableS2S0100001_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS4S2100000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioRenderSink extends AudioSink {
    public AudioDeviceModule adm;
    public boolean enableAsyncInitByteAudio;
    public boolean isMuted;
    public C0pJA logReportService;
    public volatile boolean mEnableAudioSinkStartOpt;
    public volatile boolean mReleased;
    public final Handler mWorkHandler;
    public volatile boolean nativeInited;

    public AudioRenderSink(long j, Handler handler, boolean z) {
        setNativeObj(j);
        this.mWorkHandler = handler;
        this.mEnableAudioSinkStartOpt = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableOriginMusic$17(boolean z) {
        02xm.LIZ("AudioRenderSink@89bf.enableOriginMusic$1L");
        AudioDeviceModule.nativeRenderSinkEnableOrigin(this.mNativeObj, z);
        02xm.LIZIZ("AudioRenderSink@89bf.enableOriginMusic$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableSyncWithVocal$18(boolean z) {
        02xm.LIZ("AudioRenderSink@89bf.enableSyncWithVocal$1L");
        AudioDeviceModule.nativeRenderSinkEnableSyncWithVocal(this.mNativeObj, z);
        02xm.LIZIZ("AudioRenderSink@89bf.enableSyncWithVocal$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getNativeObj$0(long[] jArr) {
        02xm.LIZ("AudioRenderSink@89bf.getNativeObj$1L");
        jArr[0] = this.mNativeObj;
        02xm.LIZIZ("AudioRenderSink@89bf.getNativeObj$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getOption$8(double[] dArr, int i) {
        02xm.LIZ("AudioRenderSink@89bf.getOption$1L");
        dArr[0] = AudioDeviceModule.nativeRenderSinkGetOption(this.mNativeObj, i);
        02xm.LIZIZ("AudioRenderSink@89bf.getOption$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getQuirks$11(long[] jArr) {
        02xm.LIZ("AudioRenderSink@89bf.getQuirks$1L");
        jArr[0] = AudioDeviceModule.nativeRenderSinkGetQuirks(this.mNativeObj);
        02xm.LIZIZ("AudioRenderSink@89bf.getQuirks$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onData$9(Buffer buffer, int i, int i2, int i3, long j) {
        02xm.LIZ("AudioRenderSink@89bf.onData$1L");
        AudioDeviceModule.nativeRenderSinkData(this.mNativeObj, buffer, i, i2, i3, j);
        02xm.LIZIZ("AudioRenderSink@89bf.onData$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pause$13() {
        02xm.LIZ("AudioRenderSink@89bf.pause$1L");
        AudioDeviceModule.nativeRenderSinkPause(this.mNativeObj);
        02xm.LIZIZ("AudioRenderSink@89bf.pause$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$20() {
        02xm.LIZ("AudioRenderSink@89bf.release$1L");
        AudioDeviceModule.nativeRenderSinkRelease(this.mNativeObj);
        setNativeObj(0L);
        this.mReleased = true;
        if (this.enableAsyncInitByteAudio) {
            this.adm.admAndSinks.decrementAndGet();
            AudioDeviceModule.tryQuitAdmThread(this.mWorkHandler, this.adm);
        }
        02xm.LIZIZ("AudioRenderSink@89bf.release$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resume$14() {
        02xm.LIZ("AudioRenderSink@89bf.resume$1L");
        AudioDeviceModule.nativeRenderSinkResume(this.mNativeObj);
        02xm.LIZIZ("AudioRenderSink@89bf.resume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runTaskImmediately$22(Runnable runnable) {
        02xm.LIZ("AudioRenderSink@89bf.runTaskImmediately$1L");
        if (this.mReleased || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioRenderSink@89bf.runTaskImmediately$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("AudioRenderSink@89bf.runTaskImmediately$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runTaskInThread$21(Runnable runnable) {
        02xm.LIZ("AudioRenderSink@89bf.runTaskInThread$1L");
        if (this.mReleased || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioRenderSink@89bf.runTaskInThread$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("AudioRenderSink@89bf.runTaskInThread$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$seek$19(boolean[] zArr, int i) {
        02xm.LIZ("AudioRenderSink@89bf.seek$1L");
        zArr[0] = AudioDeviceModule.nativeRenderSinkSeek(this.mNativeObj, i);
        02xm.LIZIZ("AudioRenderSink@89bf.seek$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioFilePath$12(String str, String str2) {
        02xm.LIZ("AudioRenderSink@89bf.setAudioFilePath$1L");
        AudioDeviceModule.nativeSetAudioFilePath(this.mNativeObj, str, str2);
        02xm.LIZIZ("AudioRenderSink@89bf.setAudioFilePath$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setLoopCount$16(int i) {
        02xm.LIZ("AudioRenderSink@89bf.setLoopCount$1L");
        AudioDeviceModule.nativeRenderSinkSetLoopCount(this.mNativeObj, i);
        02xm.LIZIZ("AudioRenderSink@89bf.setLoopCount$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setMute$7(boolean z) {
        02xm.LIZ("AudioRenderSink@89bf.setMute$1L");
        AudioDeviceModule.nativeRenderSinkSetMute(this.mNativeObj, z);
        02xm.LIZIZ("AudioRenderSink@89bf.setMute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setPitch$15(float f) {
        02xm.LIZ("AudioRenderSink@89bf.setPitch$1L");
        AudioDeviceModule.nativeRenderSinkSetPitch(this.mNativeObj, f);
        02xm.LIZIZ("AudioRenderSink@89bf.setPitch$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setPlayerVolume$5(float f) {
        02xm.LIZ("AudioRenderSink@89bf.setPlayerVolume$1L");
        AudioDeviceModule.nativeRenderSinkSetPlayerVolume(this.mNativeObj, f);
        02xm.LIZIZ("AudioRenderSink@89bf.setPlayerVolume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setQuirks$10(long j) {
        02xm.LIZ("AudioRenderSink@89bf.setQuirks$1L");
        AudioDeviceModule.nativeRenderSinkSetQuirks(this.mNativeObj, j);
        02xm.LIZIZ("AudioRenderSink@89bf.setQuirks$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setRenderObserver$1(AudioDeviceModule.RenderObserver renderObserver) {
        02xm.LIZ("AudioRenderSink@89bf.setRenderObserver$1L");
        AudioDeviceModule.nativeRenderSetObserver(this.mNativeObj, renderObserver);
        02xm.LIZIZ("AudioRenderSink@89bf.setRenderObserver$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setRenderObserverImmediately$2(AudioDeviceModule.RenderObserver renderObserver) {
        02xm.LIZ("AudioRenderSink@89bf.setRenderObserverImmediately$1L");
        AudioDeviceModule.nativeRenderSetObserver(this.mNativeObj, renderObserver);
        02xm.LIZIZ("AudioRenderSink@89bf.setRenderObserverImmediately$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setVolume$6(float f) {
        02xm.LIZ("AudioRenderSink@89bf.setVolume$1L");
        AudioDeviceModule.nativeRenderSinkSetVolume(this.mNativeObj, f);
        02xm.LIZIZ("AudioRenderSink@89bf.setVolume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$3() {
        02xm.LIZ("AudioRenderSink@89bf.start$1L");
        AudioDeviceModule.nativeStartAudioRenderSink(this.mNativeObj);
        02xm.LIZIZ("AudioRenderSink@89bf.start$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stop$4() {
        02xm.LIZ("AudioRenderSink@89bf.stop$1L");
        AudioDeviceModule.nativeStopAudioRenderSink(this.mNativeObj);
        02xm.LIZIZ("AudioRenderSink@89bf.stop$1L");
    }

    private void runTaskImmediately(Handler handler, Runnable runnable) {
        if (handler != null && runnable != null && !this.mReleased) {
            C171330pjV.LIZIZ(handler, new ARunnableS52S0200000_23_I1(this, runnable, 20));
        } else if (this.enableAsyncInitByteAudio) {
            AudioDeviceModule.reportTrace(this.logReportService);
        }
    }

    private void runTaskInThread(Handler handler, Runnable runnable) {
        if (handler == null || runnable == null || this.mReleased) {
            if (this.enableAsyncInitByteAudio) {
                AudioDeviceModule.reportTrace(this.logReportService);
            }
        } else if (00fM.t3() == handler.getLooper().getThread()) {
            runnable.run();
        } else {
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, runnable, 24));
        }
    }

    public void enableAsyncInitByteAudio(boolean z) {
        this.enableAsyncInitByteAudio = z;
    }

    public void enableOriginMusic(boolean z) {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkEnableOrigin(this.mNativeObj, z);
            return;
        }
        ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1 = new ARunnableS24S0110000_23_I1(this, z, 4);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS24S0110000_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS24S0110000_23_I1);
        }
    }

    public void enableSyncWithVocal(boolean z) {
        ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1 = new ARunnableS24S0110000_23_I1(this, z, 5);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, aRunnableS24S0110000_23_I1);
        } else {
            aRunnableS24S0110000_23_I1.run();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void finalize() {
        release();
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public long getNativeObj() {
        if (!this.enableAsyncInitByteAudio || this.nativeInited) {
            return this.mNativeObj;
        }
        long[] jArr = new long[1];
        runTaskImmediately(this.mWorkHandler, new ARunnableS52S0200000_23_I1(this, jArr, 21));
        return jArr[0];
    }

    public double getOption(int i) {
        if (!this.enableAsyncInitByteAudio || this.nativeInited) {
            return AudioDeviceModule.nativeRenderSinkGetOption(this.mNativeObj, i);
        }
        double[] dArr = new double[1];
        runTaskImmediately(this.mWorkHandler, new ARunnableS12S0201000_23_I1(dArr, this, i, 2));
        return dArr[0];
    }

    public long getQuirks() {
        if (!this.enableAsyncInitByteAudio || this.nativeInited) {
            return AudioDeviceModule.nativeRenderSinkGetQuirks(this.mNativeObj);
        }
        long[] jArr = new long[1];
        runTaskImmediately(this.mWorkHandler, new ARunnableS52S0200000_23_I1(this, jArr, 25));
        return jArr[0];
    }

    public boolean isMute() {
        return (!this.enableAsyncInitByteAudio || this.nativeInited) ? AudioDeviceModule.nativeRenderSinkIsMute(this.mNativeObj) : this.isMuted;
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioSink
    public void onData(final Buffer buffer, final int i, final int i2, final int i3, final long j) {
        if (!this.enableAsyncInitByteAudio || this.nativeInited) {
            AudioDeviceModule.nativeRenderSinkData(this.mNativeObj, buffer, i, i2, i3, j);
        } else {
            runTaskInThread(this.mWorkHandler, new Runnable() { // from class: X.0piw
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$onData$9(buffer, i, i2, i3, j);
                }
            });
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioSink
    public void onNoData() {
    }

    public void pause() {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkPause(this.mNativeObj);
            return;
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 61);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS72S0100000_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.mReleased) {
            return;
        }
        this.nativeInited = false;
        Handler handler = this.mWorkHandler;
        if (handler != null) {
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 63);
            if (this.enableAsyncInitByteAudio) {
                runTaskInThread(handler, aRunnableS72S0100000_23_I1);
            } else {
                00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
            }
        } else {
            AudioDeviceModule.nativeRenderSinkRelease(this.mNativeObj);
            setNativeObj(0L);
            this.mReleased = true;
        }
    }

    public void resume() {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkResume(this.mNativeObj);
            return;
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 62);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS72S0100000_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
        }
    }

    public boolean seek(int i) {
        if (!this.enableAsyncInitByteAudio || this.nativeInited) {
            return AudioDeviceModule.nativeRenderSinkSeek(this.mNativeObj, i);
        }
        boolean[] zArr = new boolean[1];
        runTaskImmediately(this.mWorkHandler, new ARunnableS12S0201000_23_I1(zArr, this, i, 3));
        return zArr[0];
    }

    public void setAdm(AudioDeviceModule audioDeviceModule) {
        this.adm = audioDeviceModule;
        audioDeviceModule.admAndSinks.incrementAndGet();
    }

    public void setAudioFilePath(String str, String str2) {
        ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1 = new ARunnableS4S2100000_23_I1(this, str, str2, 1);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, aRunnableS4S2100000_23_I1);
        } else {
            aRunnableS4S2100000_23_I1.run();
        }
    }

    public void setLogReportService(C0pJA c0pJA) {
        this.logReportService = c0pJA;
    }

    public void setLoopCount(int i) {
        ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1 = new ARunnableS22S0101000_23_I1(i, this, 9);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, aRunnableS22S0101000_23_I1);
        } else {
            aRunnableS22S0101000_23_I1.run();
        }
    }

    public void setMute(boolean z) {
        this.isMuted = z;
        ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1 = new ARunnableS24S0110000_23_I1(this, z, 3);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, aRunnableS24S0110000_23_I1);
        } else {
            aRunnableS24S0110000_23_I1.run();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void setNativeObj(long j) {
        super.setNativeObj(j);
        this.nativeInited = j != 0;
    }

    public void setPitch(float f) {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkSetPitch(this.mNativeObj, f);
            return;
        }
        ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1 = new ARunnableS2S0100001_23_I1(f, this, 1);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS2S0100001_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS2S0100001_23_I1);
        }
    }

    public void setPlayerVolume(float f) {
        ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1 = new ARunnableS2S0100001_23_I1(f, this, 2);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, aRunnableS2S0100001_23_I1);
        } else {
            aRunnableS2S0100001_23_I1.run();
        }
    }

    public void setQuirks(long j) {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkSetQuirks(this.mNativeObj, j);
            return;
        }
        ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1 = new ARunnableS3S0100100_23_I1(j, this, 1);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS3S0100100_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS3S0100100_23_I1);
        }
    }

    public void setRenderObserver(AudioDeviceModule.RenderObserver renderObserver) {
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mWorkHandler, new ARunnableS52S0200000_23_I1(this, renderObserver, 23));
        } else {
            AudioDeviceModule.nativeRenderSetObserver(this.mNativeObj, renderObserver);
        }
    }

    public void setRenderObserverImmediately(AudioDeviceModule.RenderObserver renderObserver) {
        if (this.enableAsyncInitByteAudio) {
            runTaskImmediately(this.mWorkHandler, new ARunnableS52S0200000_23_I1(this, renderObserver, 22));
        } else {
            AudioDeviceModule.nativeRenderSetObserver(this.mNativeObj, renderObserver);
        }
    }

    public void setVolume(float f) {
        Handler handler = this.mWorkHandler;
        if (handler == null) {
            AudioDeviceModule.nativeRenderSinkSetVolume(this.mNativeObj, f);
            return;
        }
        ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1 = new ARunnableS2S0100001_23_I1(f, this, 0);
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, aRunnableS2S0100001_23_I1);
        } else {
            00fM.LJJLJ(handler, aRunnableS2S0100001_23_I1);
        }
    }

    public void start() {
        if (this.mEnableAudioSinkStartOpt) {
            Handler handler = this.mWorkHandler;
            if (handler == null) {
                AudioDeviceModule.nativeStartAudioRenderSink(this.mNativeObj);
                return;
            }
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 60);
            if (this.enableAsyncInitByteAudio) {
                runTaskInThread(handler, aRunnableS72S0100000_23_I1);
            } else {
                00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
            }
        }
    }

    public void stop() {
        if (this.mEnableAudioSinkStartOpt) {
            Handler handler = this.mWorkHandler;
            if (handler == null) {
                AudioDeviceModule.nativeStopAudioRenderSink(this.mNativeObj);
                return;
            }
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 64);
            if (this.enableAsyncInitByteAudio) {
                runTaskInThread(handler, aRunnableS72S0100000_23_I1);
            } else {
                00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
            }
        }
    }
}
