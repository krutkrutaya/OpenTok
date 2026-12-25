package com.ss.lyrax.video.platform;

import X.C0pcW;
import X.C166680pXm;
import X.C173440pmu;
import Y.ARunnableS3S0100100_23_I1;
import android.content.res.AssetManager;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPlatformJniAdapter {
    public final IEffectPlatform LIZ;
    public EffectPlatformObserverBridge LIZIZ;
    public final C0pcW LIZJ;
    public final C173440pmu LIZLLL;
    public long LJ;
    public boolean LJFF;
    public final AtomicInteger LJI;
    public final AtomicBoolean LJII;
    public final AtomicBoolean LJIIIIZZ;

    public EffectPlatformJniAdapter(IEffectPlatform iEffectPlatform) {
        this(iEffectPlatform, null, null);
    }

    public EffectPlatformJniAdapter(IEffectPlatform iEffectPlatform, C0pcW c0pcW, C173440pmu c173440pmu) {
        this.LJI = new AtomicInteger();
        this.LJII = new AtomicBoolean();
        this.LJIIIIZZ = new AtomicBoolean();
        this.LIZ = iEffectPlatform;
        this.LIZJ = c0pcW;
        this.LIZLLL = c173440pmu;
    }

    private EffectPlatformCapturedImage acquireCapturedImage(int i, String str) {
        try {
            return this.LIZ.LIZJ(i, str);
        } catch (Throwable unused) {
            LIZIZ();
            return new EffectPlatformCapturedImage(-4, 0, null, 0, 0, 0, 0, 0);
        }
    }

    private VideoProcessingPlatformResult applyResource(int i, int i2, int i3, String str, String str2, String str3, String str4, int i4, int i5, long j, float f, boolean z) {
        try {
            return this.LIZ.LJIIJJI(i, i2, i3, str, str2, str3, str4, i4, i5, j, f, z);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private EffectPlatformQueryResult composerExclusion(int i, boolean z, String str, String str2, String str3) {
        try {
            return this.LIZ.LJIIIZ(i, z, str, str2, str3);
        } catch (Throwable unused) {
            LIZIZ();
            return new EffectPlatformQueryResult(VideoProcessingPlatformResult.LIZIZ(), 0L, "");
        }
    }

    private VideoProcessingPlatformResult configure(long j, String str, String str2, int i, boolean z, int i2, String str3) {
        try {
            return this.LIZ.LJII(j, str, str2, i, z, i2, str3);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult createEffectTrack(long j) {
        if (this.LJIIIIZZ.get()) {
            return new VideoProcessingPlatformResult(-4, 0, "Effect track read completion is unverified");
        }
        try {
            return this.LIZ.LJFF(j);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult dispatchInteraction(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, long j, int i2, int i3, int i4) {
        try {
            return this.LIZ.LJIL(i, f, f2, f3, f4, f5, f6, f7, f8, j, i2, i3, i4);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult executeComposer(int i, int i2, int i3, int i4, String[] strArr, String[] strArr2, String[] strArr3, float[] fArr, String[] strArr4) {
        try {
            return this.LIZ.LJIJJ(i, i2, i3, i4, strArr, strArr2, strArr3, fArr, strArr4);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult executeEffectTrack(EffectTrackCommand effectTrackCommand) {
        if (this.LJIIIIZZ.get()) {
            return new VideoProcessingPlatformResult(-4, 0, "Effect track read completion is unverified");
        }
        try {
            return this.LIZ.LJIILJJIL(effectTrackCommand);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private long getAudioEffectHandle() {
        try {
            return this.LIZ.LJIIIIZZ();
        } catch (Throwable unused) {
            LIZIZ();
            return 0L;
        }
    }

    private long getCapabilityMask() {
        try {
            return this.LIZ.LIZ();
        } catch (Throwable unused) {
            LIZIZ();
            return 0L;
        }
    }

    private long getConfigFieldMask() {
        try {
            return this.LIZ.LJIJI();
        } catch (Throwable unused) {
            LIZIZ();
            return 0L;
        }
    }

    private long getControlMask(int i) {
        try {
            return this.LIZ.LJIJJLI(i);
        } catch (Throwable unused) {
            LIZIZ();
            return 0L;
        }
    }

    private VideoProcessingPlatformResult initializeEffect(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, AssetManager assetManager, Object obj, boolean z3, boolean z4, boolean z5, int i3) {
        try {
            return this.LIZ.LJIILL(i, i2, str, str2, z, z2, str3, assetManager, obj, z3, z4, z5, i3);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private boolean isEnabled() {
        try {
            return this.LIZ.isEnabled();
        } catch (Throwable unused) {
            LIZIZ();
            return false;
        }
    }

    public static native void nativeCompleteReleaseCallback(long j, boolean z);

    private VideoProcessingPlatformResult pause() {
        try {
            return this.LIZ.pause();
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult prepare() {
        try {
            return this.LIZ.prepare();
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private LyraxVideoFrame processFrame(LyraxVideoFrame lyraxVideoFrame, int i) {
        if (this.LJIIIIZZ.get()) {
            return null;
        }
        try {
            return this.LIZ.LJIIL(lyraxVideoFrame, i);
        } catch (Throwable unused) {
            LIZIZ();
            return null;
        }
    }

    private EffectPlatformFrameResult processFrameWithResult(LyraxVideoFrame lyraxVideoFrame, int i, long j) {
        if (this.LJIIIIZZ.get()) {
            return new EffectPlatformFrameResult(null, new VideoProcessingPlatformResult(-4, 0, "Effect track read completion is unverified"));
        }
        try {
            return this.LIZ.LIZIZ(lyraxVideoFrame, i, j);
        } catch (Throwable unused) {
            LIZIZ();
            return new EffectPlatformFrameResult(null, new VideoProcessingPlatformResult(-4, 0, "Effect frame dispatch threw"));
        }
    }

    private EffectPlatformFrameResult[] processFrames(LyraxVideoFrame lyraxVideoFrame, int[] iArr, int i, long j) {
        EffectPlatformFrameResult[] effectPlatformFrameResultArrLJI = null;
        if (this.LJIIIIZZ.get()) {
            return null;
        }
        try {
            effectPlatformFrameResultArrLJI = this.LIZ.LJI(lyraxVideoFrame, iArr, i, j);
            return effectPlatformFrameResultArrLJI;
        } catch (Throwable unused) {
            LIZIZ();
            return effectPlatformFrameResultArrLJI;
        }
    }

    private EffectPlatformQueryResult query(int i, int i2, int i3) {
        try {
            return this.LIZ.LJIILLIIL(i, i2, i3);
        } catch (Throwable unused) {
            LIZIZ();
            return new EffectPlatformQueryResult(VideoProcessingPlatformResult.LIZIZ(), 0L, "");
        }
    }

    private void release() {
        releaseWithResult();
    }

    private VideoProcessingPlatformResult releaseCapturedImage(long j) {
        try {
            return this.LIZ.LJIIZILJ(j);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult resume() {
        try {
            return this.LIZ.resume();
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private void retainUnverifiedTrackOutput() {
        this.LJIIIIZZ.set(true);
        try {
            this.LIZ.LJJI();
        } catch (Throwable unused) {
            LIZIZ();
        }
    }

    private VideoProcessingPlatformResult sendMessage(int i, long j, long j2, String str) {
        try {
            return this.LIZ.LJIILIIL(i, j, j2, str);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setAlgorithmRequirement(int i, long j) {
        try {
            return this.LIZ.LJIIJ(i, j);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setAuxiliaryTexture(int i, int i2, String str, int i3, int i4, int i5) {
        try {
            return this.LIZ.LJJ(i, i2, str, i3, i4, i5);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setDualFilter(String str, String str2, float f, float f2, float f3) {
        try {
            return this.LIZ.setDualFilter(str, str2, f, f2, f3);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setEnabled(boolean z) {
        try {
            return this.LIZ.setEnabled(z);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private void setObserver(long j) {
        EffectPlatformObserverBridge effectPlatformObserverBridge = new EffectPlatformObserverBridge(j);
        try {
            this.LIZ.LJ(effectPlatformObserverBridge);
            EffectPlatformObserverBridge effectPlatformObserverBridge2 = this.LIZIZ;
            if (effectPlatformObserverBridge2 != null) {
                effectPlatformObserverBridge2.close();
            }
            this.LIZIZ = effectPlatformObserverBridge;
        } catch (Throwable unused) {
            effectPlatformObserverBridge.close();
            LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setRenderCacheImage(int i, boolean z, String str, byte[] bArr, int i2, int i3, int i4, int i5, int i6) {
        try {
            return this.LIZ.LJIJ(i, z, str, bArr, i2, i3, i4, i5, i6);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setReshape(String str, float f, float f2) {
        try {
            return this.LIZ.setReshape(str, f, f2);
        } catch (Throwable unused) {
            LIZIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private EffectPlatformQueryResult updateModel(String str) {
        try {
            return this.LIZ.LIZLLL(str);
        } catch (Throwable unused) {
            LIZIZ();
            return new EffectPlatformQueryResult(VideoProcessingPlatformResult.LIZIZ(), 0L, "");
        }
    }

    public final void LIZ(long j, boolean z) {
        try {
            nativeCompleteReleaseCallback(j, z);
        } finally {
            C0pcW c0pcW = this.LIZJ;
            if (c0pcW != null) {
                c0pcW.run();
            }
        }
    }

    public final void LIZIZ() {
        this.LJI.incrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoProcessingPlatformResult releaseWithResult() {
        VideoProcessingPlatformResult videoProcessingPlatformResult;
        long j;
        synchronized (this) {
            if (this.LJFF) {
                return VideoProcessingPlatformResult.LIZJ();
            }
            if (!this.LJII.compareAndSet(false, true)) {
                return C166680pXm.LIZJ("Effect release is already in progress");
            }
            try {
                if (this.LJIIIIZZ.get()) {
                    videoProcessingPlatformResult = new VideoProcessingPlatformResult(-4, 0, "Effect track read completion is unverified");
                    C0pcW c0pcW = this.LIZJ;
                    if (c0pcW != null) {
                        c0pcW.LIZ(videoProcessingPlatformResult);
                    }
                } else {
                    EffectPlatformObserverBridge effectPlatformObserverBridge = this.LIZIZ;
                    if (effectPlatformObserverBridge != null) {
                        effectPlatformObserverBridge.close();
                        this.LIZIZ = null;
                    }
                    this.LIZ.release();
                    synchronized (this) {
                        this.LJFF = true;
                        j = this.LJ;
                        this.LJ = 0L;
                    }
                    if (j != 0) {
                        this.LIZLLL.LJ(new ARunnableS3S0100100_23_I1(j, this, 2), 0L, new ARunnableS3S0100100_23_I1(j, this, 3));
                    } else {
                        C0pcW c0pcW2 = this.LIZJ;
                        if (c0pcW2 != null) {
                            c0pcW2.run();
                        }
                    }
                    videoProcessingPlatformResult = VideoProcessingPlatformResult.LIZJ();
                }
            } finally {
                try {
                } finally {
                }
            }
            return videoProcessingPlatformResult;
        }
    }

    public boolean setReleaseCompletionCallback(long j) {
        synchronized (this) {
            if (this.LIZLLL == null || this.LJII.get() || this.LJFF) {
                return false;
            }
            long j2 = this.LJ;
            this.LJ = j;
            if (j2 == 0) {
                return true;
            }
            nativeCompleteReleaseCallback(j2, false);
            return true;
        }
    }
}
