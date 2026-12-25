package com.ss.lyrax.video.runtime;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCaptureFrameMetadata {
    public static final VideoCaptureFrameMetadata LJIJ = new VideoCaptureFrameMetadata(false, 0, false, 0.0f, false, 0.0f, false, 0, false);
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final boolean LJIIJ;
    public final long LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJI = false;
    public final float LJII = 0.0f;
    public final boolean LJIIIIZZ = false;
    public final float LJIIIZ = 0.0f;
    public final boolean LJIILIIL = false;
    public final float LJIILJJIL = 0.0f;
    public final float LJIILL = 0.0f;
    public final float LJIILLIIL = 1.0f;
    public final float LJIIZILJ = 1.0f;

    public VideoCaptureFrameMetadata(boolean z, int i, boolean z2, float f, boolean z3, float f2, boolean z4, long j, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
        this.LIZLLL = f;
        this.LJ = z3;
        this.LJFF = f2;
        this.LJIIJ = z4;
        this.LJIIJJI = j;
        this.LJIIL = z5;
    }

    public float ambientBrightness() {
        return this.LJIIIZ;
    }

    public float bottom() {
        return this.LJIIZILJ;
    }

    public float exposureDurationMs() {
        return this.LJFF;
    }

    public int facing() {
        return this.LIZIZ;
    }

    public boolean hasAmbientBrightness() {
        return this.LJIIIIZZ;
    }

    public boolean hasExposureDurationMs() {
        return this.LJ;
    }

    public boolean hasFacing() {
        return this.LIZ;
    }

    public boolean hasIso() {
        return this.LIZJ;
    }

    public boolean hasNtpTimestampMs() {
        return this.LJIIJ;
    }

    public boolean hasRealtimeCaptureFps() {
        return this.LJI;
    }

    public boolean hasSamplingRect() {
        return this.LJIILIIL;
    }

    public float iso() {
        return this.LIZLLL;
    }

    public float left() {
        return this.LJIILJJIL;
    }

    public boolean mirrorAppliedToTransform() {
        return this.LJIIL;
    }

    public long ntpTimestampMs() {
        return this.LJIIJJI;
    }

    public float realtimeCaptureFps() {
        return this.LJII;
    }

    public float right() {
        return this.LJIILLIIL;
    }

    public float top() {
        return this.LJIILL;
    }
}
