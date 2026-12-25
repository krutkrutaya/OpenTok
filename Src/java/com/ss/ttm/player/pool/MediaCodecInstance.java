package com.ss.ttm.player.pool;

import X.00fM;
import X.02y4;
import X.09Oz;
import X.0CZz;
import X.0Ca3;
import X.0plR;
import X.0q5E;
import X.0q5F;
import X.1bQq;
import X.1bQr;
import X.1bQs;
import X.C176204qN;
import X.EnumC54050AWh;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.ttm.player.DummySurface;
import com.ss.ttm.player.TTPlayerSurface;
import com.ss.ttm.player.UnifiedCodec.IMediaCodec;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.EnumMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MediaCodecInstance implements IMediaCodec {
    public MediaCodec LIZ;
    public String LIZIZ;
    public volatile 1bQs LIZJ = 1bQs.Empty;
    public volatile int LIZLLL;
    public volatile int LJ;
    public long LJFF;
    public final boolean LJI;
    public final long[] LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public final int LJIIJ;
    public volatile TTPlayerSurface LJIIJJI;
    public final ReentrantLock LJIIL;
    public 0Ca3 LJIILIIL;
    public Handler LJIILJJIL;
    public HandlerThread LJIILL;
    public DummySurface LJIILLIIL;
    public TTPlayerSurface LJIIZILJ;
    public Surface LJIJ;

    public MediaCodecInstance(long j, boolean z, boolean z2, int i, boolean z3, boolean z4) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        this.LJFF = j;
        this.LJI = z3;
        this.LJII = z3 ? new long[12] : null;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = i;
        this.LJIIL = z4 ? null : new ReentrantLock();
        if (z2 && Build.VERSION.SDK_INT >= 29) {
            this.LJIIJJI = 09Oz.LIZ(this, EnumC54050AWh.Codec);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nativeHandle=");
        sbLIZ.append(j);
        sbLIZ.append(" + use sc=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", reusable=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", placeholder strategy=");
        sbLIZ.append(i);
        sbLIZ.append(", disableLock=");
        sbLIZ.append(z4);
        C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
    }

    public static native void nativeDiscard(long j);

    public static native int nativeRecycle(long j);

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final Handler LIZ() {
        return this.LJIILJJIL;
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final /* synthetic */ void LIZIZ(boolean z) {
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void LIZJ(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        LJIIJJI();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] configure crypto state=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" flags=");
            sbLIZ.append(0);
            sbLIZ.append(" surface=");
            sbLIZ.append(surface);
            sbLIZ.append(" format=");
            sbLIZ.append(mediaFormat);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            if (this.LIZJ == 1bQs.ExecutingFlushed && surface != null) {
                setOutputSurface(surface);
            }
            if (LJIIIIZZ(1bQq.LLJJIJI)) {
                LJIIIZ(mediaFormat, surface, mediaCrypto);
            }
        } finally {
            LJIJ();
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final boolean LIZLLL() {
        String str = this.LIZIZ;
        return str != null && str.endsWith(".secure");
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void LJ(int i, int i2, MediaCodec.CryptoInfo cryptoInfo, long j, int i3) throws IllegalAccessException, MediaCodec.CryptoException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            this.LIZ.queueSecureInputBuffer(i, i2, cryptoInfo, j, i3);
        } catch (RuntimeException e) {
            int iLIZ = 0plR.LIZ(8000, e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            LJIIJ(iLIZ, "queueSecureInputBuffer", 02y4.LIZIZ(sbLIZ), e);
            throw e;
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final /* synthetic */ void LJFF() {
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final /* synthetic */ void LJI() {
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void LJII(0CZz r4) {
        LJIIJJI();
        try {
            0Ca3 r0 = this.LJIILIIL;
            if (r0 == null) {
                this.LJIILIIL = new 0Ca3(this, r4);
                HandlerThread handlerThread = new HandlerThread("mc_pool_async");
                this.LJIILL = handlerThread;
                handlerThread.start();
                Handler bPEAHandler = new BPEAHandler(00fM.Q2(this.LJIILL));
                this.LJIILJJIL = bPEAHandler;
                this.LIZ.setCallback(this.LJIILIIL, bPEAHandler);
            } else {
                r0.LIZ = r4;
                r0.LIZIZ = this;
                C176204qN.LIZJ(this, "MCInstance", "setCallback reuse wrapper");
            }
        } finally {
            LJIJ();
        }
    }

    public final boolean LJIIIIZZ(1bQq r4) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        1bQs r1 = this.LIZJ;
        EnumMap enumMap = (EnumMap) 1bQr.LIZ.get(r4);
        if (enumMap != null && enumMap.containsKey(r1)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state reject action=");
        sbLIZ.append(r4);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LIZJ);
        C176204qN.LJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LJIIIZ(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            Surface surface2 = (!this.LJIIIZ || this.LJIIJJI == null) ? surface : this.LJIIJJI.getSurface();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("codecConfigure flags=");
            sbLIZ.append(0);
            sbLIZ.append(" external=");
            sbLIZ.append(surface);
            sbLIZ.append(" target=");
            sbLIZ.append(surface2);
            sbLIZ.append(" crypto=");
            sbLIZ.append(mediaCrypto != null);
            sbLIZ.append(" descrambler=");
            sbLIZ.append(false);
            sbLIZ.append(" format=");
            sbLIZ.append(mediaFormat);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            LJIIL(4);
            this.LIZ.configure(mediaFormat, surface2, mediaCrypto, 0);
            LJIIL(5);
            this.LJIJ = surface2;
            LJIIZILJ(1bQq.LLJJIJI);
            LJIILJJIL(surface2);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(2000, th);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("flags=");
            sbLIZ2.append(0);
            sbLIZ2.append(", crypto=");
            sbLIZ2.append(mediaCrypto != null);
            sbLIZ2.append(", descrambler=");
            sbLIZ2.append(false);
            LJIIJ(iLIZ, "configure", 02y4.LIZIZ(sbLIZ2), th);
            throw th;
        }
    }

    public final void LJIIJ(int i, String str, String str2, Throwable th) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        this.LIZLLL = i;
        StringBuilder sb = new StringBuilder(256);
        sb.append("codec exception source=");
        sb.append(str);
        sb.append(" errorCode=");
        sb.append(i);
        sb.append(" msg=");
        sb.append(str2);
        sb.append(" codec=");
        sb.append(this.LIZIZ);
        sb.append(" state=");
        sb.append(this.LIZJ);
        sb.append(" usedCount=");
        sb.append(this.LJ);
        sb.append(" reusable=");
        sb.append(this.LJIIIIZZ);
        sb.append(" sc=");
        sb.append(this.LJIIIZ);
        sb.append(" thread=");
        sb.append(00fM.t3().getName());
        sb.append(" th=");
        sb.append(th.getClass().getSimpleName());
        sb.append(": ");
        sb.append(th.getMessage());
        if (th instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) th;
            sb.append(" diagnostic=");
            sb.append(codecException.getDiagnosticInfo());
            sb.append(" recoverable=");
            sb.append(codecException.isRecoverable());
            sb.append(" transient=");
            sb.append(codecException.isTransient());
            sb.append(" sysErrorCode=");
            sb.append(codecException.getErrorCode());
        } else if (th instanceof MediaCodec.CryptoException) {
            sb.append(" cryptoErrorCode=");
            sb.append(((MediaCodec.CryptoException) th).getErrorCode());
        }
        Throwable cause = th.getCause();
        if (cause != null && cause != th) {
            sb.append(" cause=");
            sb.append(cause.getClass().getSimpleName());
            sb.append(": ");
            sb.append(cause.getMessage());
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace != null && stackTrace.length > 0) {
            sb.append(" at=");
            sb.append(stackTrace[0]);
        }
        C176204qN.LIZ(this, "MCInstance", sb.toString());
    }

    public final void LJIIJJI() {
        ReentrantLock reentrantLock = this.LJIIL;
        if (reentrantLock != null) {
            reentrantLock.lock();
        }
    }

    public final void LJIIL(int i) {
        long[] jArr = this.LJII;
        if (jArr == null) {
            return;
        }
        jArr[i] = System.currentTimeMillis();
        this.LJII[i + 2] = System.nanoTime() / 1000000;
    }

    public final void LJIILIIL() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Surface surface;
        if (this.LJIIIZ) {
            return;
        }
        if ((this.LJIIJ & 1) != 0) {
            if (this.LJIIZILJ == null) {
                this.LJIIZILJ = 09Oz.LIZ(this, EnumC54050AWh.PoolPlaceHolder);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create new dummySurfaceControl: ");
                sbLIZ.append(this.LJIIZILJ);
                C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            }
            surface = this.LJIIZILJ.getSurface();
        } else {
            if (this.LJIILLIIL == null) {
                this.LJIILLIIL = DummySurface.newInstanceV17(false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("create new dummySurface: ");
                sbLIZ2.append(this.LJIILLIIL);
                C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
            }
            surface = this.LJIILLIIL;
        }
        if (surface != null) {
            setOutputSurface(surface);
        }
    }

    public final void LJIILJJIL(Surface surface) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if ((this.LJIIJ & 2) == 0 || surface == null || surface == this.LJIILLIIL) {
            return;
        }
        TTPlayerSurface tTPlayerSurface = this.LJIIZILJ;
        if (tTPlayerSurface == null || surface != tTPlayerSurface.getSurface()) {
            if (this.LJIILLIIL == null && this.LJIIZILJ == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release placeholder on new surface=");
            sbLIZ.append(surface);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            DummySurface dummySurface = this.LJIILLIIL;
            if (dummySurface != null) {
                dummySurface.release();
                this.LJIILLIIL = null;
            }
            TTPlayerSurface tTPlayerSurface2 = this.LJIIZILJ;
            if (tTPlayerSurface2 != null) {
                tTPlayerSurface2.LIZLLL(EnumC54050AWh.PoolPlaceHolder);
                this.LJIIZILJ = null;
            }
        }
    }

    public final <T> T LJIILL(Callable<T> callable) {
        Handler handler = this.LJIILJJIL;
        FutureTask futureTask = new FutureTask(callable);
        if (handler == null) {
            throw new IllegalStateException("codec handler unavailable");
        }
        if (Looper.myLooper() == handler.getLooper()) {
            futureTask.run();
        } else if (!00fM.LJJLJ(handler, futureTask)) {
            throw new IllegalStateException("codec handler closed");
        }
        boolean z = false;
        while (true) {
            try {
                try {
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (ExecutionException e) {
                    throw new IllegalStateException(e.getCause());
                }
            } finally {
                if (z) {
                    00fM.t3().interrupt();
                }
            }
        }
        return (T) futureTask.get();
    }

    public final long LJIILLIIL() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        MediaCodec mediaCodec = this.LIZ;
        if (mediaCodec != null) {
            mediaCodec.release();
            this.LIZ = null;
        }
        if (this.LJI) {
            this.LIZJ = 1bQs.Released;
        }
        try {
            DummySurface dummySurface = this.LJIILLIIL;
            if (dummySurface != null) {
                dummySurface.release();
                this.LJIILLIIL = null;
            }
            TTPlayerSurface tTPlayerSurface = this.LJIIZILJ;
            if (tTPlayerSurface != null) {
                tTPlayerSurface.LIZLLL(EnumC54050AWh.PoolPlaceHolder);
                this.LJIIZILJ = null;
            }
        } catch (Throwable th) {
            if (!this.LJI) {
                throw th;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("codec surface release failed: ");
            sbLIZ.append(th);
            C176204qN.LIZ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LJIIJJI != null) {
            TTPlayerSurface tTPlayerSurface2 = this.LJIIJJI;
            this.LJIIJJI = null;
            09Oz.LIZIZ(tTPlayerSurface2, 0, EnumC54050AWh.Codec);
            this.LJIIIZ = false;
        }
        try {
            HandlerThread handlerThread = this.LJIILL;
            if (handlerThread != null) {
                handlerThread.quit();
            }
        } catch (Throwable th2) {
            if (!this.LJI) {
                throw th2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("codec handler quit failed: ");
            sbLIZ2.append(th2);
            C176204qN.LIZ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
        }
        this.LJIILL = null;
        this.LJIILJJIL = null;
        long j = this.LJFF;
        this.LJFF = 0L;
        if (this.LIZJ != 1bQs.Released) {
            LJIIZILJ(1bQq.LLJJJJ);
        }
        return j;
    }

    public final void LJIIZILJ(1bQq r6) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        1bQs r4 = this.LIZJ;
        EnumMap enumMap = (EnumMap) 1bQr.LIZ.get(r6);
        1bQs r2 = enumMap == null ? null : (1bQs) enumMap.get(r4);
        if (r2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state transition rejected action=");
            sbLIZ.append(r6);
            sbLIZ.append(" state=");
            sbLIZ.append(r4);
            C176204qN.LJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LIZJ = r2;
        if (r4 != r2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("state transition action=");
            sbLIZ2.append(r6);
            sbLIZ2.append(" ");
            sbLIZ2.append(r4);
            sbLIZ2.append("->");
            sbLIZ2.append(r2);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJIJ() {
        ReentrantLock reentrantLock = this.LJIIL;
        if (reentrantLock != null) {
            reentrantLock.unlock();
        }
    }

    public String canonicalName() {
        MediaCodecInfo mediaCodecInfoCodecInfo = codecInfo();
        return Build.VERSION.SDK_INT >= 29 ? mediaCodecInfoCodecInfo.getCanonicalName() : mediaCodecInfoCodecInfo.getName();
    }

    public MediaCodecInfo codecInfo() {
        return this.LIZ.getCodecInfo();
    }

    public long[] codecStartupTiming() {
        LJIIJJI();
        try {
            long[] jArr = this.LJII;
            return jArr == null ? null : (long[]) jArr.clone();
        } finally {
            LJIJ();
        }
    }

    public int create(String str) {
        LJIIJJI();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] start: codecName=");
            sbLIZ.append(str);
            sbLIZ.append(" state=");
            sbLIZ.append(this.LIZJ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            1bQq r2 = 1bQq.LL;
            if (!LJIIIIZZ(r2)) {
                return -1;
            }
            if (this.LJIIIZ && (this.LJIIJJI == null || !this.LJIIJJI.isValid())) {
                C176204qN.LJ(this, "MCInstance", "create fail: inner SurfaceControl is invalid");
                return -1;
            }
            this.LIZIZ = str;
            LJIIL(0);
            this.LIZ = MediaCodec.createByCodecName(str);
            LJIIL(1);
            LJIIZILJ(r2);
            return 0;
        } catch (Exception e) {
            LJIIJ(0plR.LIZ(LSPassThroughRecordSizeConfig.DEFAULT, e), "create", "", e);
            return -1;
        } finally {
            LJIJ();
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final int dequeueInputBuffer(long j) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            return this.LIZ.dequeueInputBuffer(j);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(7000, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timeoutUs=");
            sbLIZ.append(j);
            LJIIJ(iLIZ, "dequeueInputBuffer", 02y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            return this.LIZ.dequeueOutputBuffer(bufferInfo, j);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(9000, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timeoutUs=");
            sbLIZ.append(j);
            LJIIJ(iLIZ, "dequeueOutputBuffer", 02y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    public void detachCallbacks() {
        LJIILL(new 0q5F(this));
    }

    public void drainStagedCallbacks() {
        LJIILL(new 0q5E(this));
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void flush() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[action] flush state=");
        sbLIZ.append(this.LIZJ);
        C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
        LJIIJJI();
        try {
            1bQq r1 = 1bQq.LLJJIJIL;
            if (LJIIIIZZ(r1)) {
                try {
                    this.LIZ.flush();
                    LJIIZILJ(r1);
                } catch (Throwable th) {
                    LJIIJ(0plR.LIZ(5000, th), "flush", "", th);
                    throw th;
                }
            }
        } finally {
            LJIJ();
        }
    }

    public void forceRelease() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LJI) {
            try {
                if (this.LJIILJJIL != null) {
                    detachCallbacks();
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("codec detach before release failed: ");
                sbLIZ.append(th);
                C176204qN.LIZ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            }
        }
        LJIIJJI();
        try {
            long jLJIILLIIL = LJIILLIIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("force release done nativeHandle=");
            sbLIZ2.append(jLJIILLIIL);
            sbLIZ2.append(" state=");
            sbLIZ2.append(this.LIZJ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
        } finally {
        }
    }

    public int getCodecState() {
        return this.LIZJ.ordinal();
    }

    public TTPlayerSurface getInnerSurface() {
        if (this.LJIIIZ) {
            return this.LJIIJJI;
        }
        return null;
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final ByteBuffer getInputBuffer(int i) {
        return this.LIZ.getInputBuffer(i);
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final ByteBuffer[] getInputBuffers() {
        return this.LIZ.getInputBuffers();
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final ByteBuffer[] getOutputBuffers() {
        return this.LIZ.getOutputBuffers();
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final MediaFormat getOutputFormat() {
        return this.LIZ.getOutputFormat();
    }

    public int getReuseCount() {
        return this.LJ;
    }

    public void prepareRunning(MediaFormat mediaFormat, MediaCrypto mediaCrypto, boolean z) {
        DummySurface dummySurfaceNewInstanceV17 = DummySurface.newInstanceV17(z);
        this.LJIILLIIL = dummySurfaceNewInstanceV17;
        LIZJ(mediaFormat, dummySurfaceNewInstanceV17, mediaCrypto);
        start();
        if (this.LIZJ != 1bQs.ExecutingRunning) {
            throw new IllegalStateException("codec not running");
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void queueInputBuffer(int i, int i2, int i3, long j, int i4) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            this.LIZ.queueInputBuffer(i, i2, i3, j, i4);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(8000, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            sbLIZ.append(", offset=");
            sbLIZ.append(i2);
            sbLIZ.append(", size=");
            sbLIZ.append(i3);
            sbLIZ.append(", presentationTimeUs=");
            sbLIZ.append(j);
            sbLIZ.append(", flags=");
            sbLIZ.append(i4);
            LJIIJ(iLIZ, "queueInputBuffer", 02y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public void release() {
        LJIIJJI();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] release state=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" retain=");
            boolean z = false;
            sbLIZ.append(this.LIZLLL == 0 && this.LJIIIIZZ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            if (LJIIIIZZ(1bQq.LLJJJJ)) {
                if (this.LIZLLL == 0 && this.LJIIIIZZ) {
                    z = true;
                }
                if (z) {
                    if (!LJIIIIZZ(1bQq.LLJJIJIL)) {
                        return;
                    }
                    try {
                        flush();
                        if (this.LJFF != 0) {
                            LJIILIIL();
                            if (nativeRecycle(this.LJFF) == 0) {
                                this.LJ++;
                                C176204qN.LIZJ(this, "MCInstance", "release codec retain, recycled");
                            }
                        }
                        return;
                    } catch (Exception unused) {
                        C176204qN.LJ(this, "MCInstance", "retain failed, fall back to real release");
                    }
                }
                long jLJIILLIIL = LJIILLIIL();
                if (jLJIILLIIL != 0) {
                    nativeDiscard(jLJIILLIIL);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("release done nativeHandle=");
                sbLIZ2.append(jLJIILLIIL);
                sbLIZ2.append(" state=");
                sbLIZ2.append(this.LIZJ);
                C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
            }
        } finally {
            LJIJ();
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void releaseOutputBuffer(int i, long j) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            this.LIZ.releaseOutputBuffer(i, j);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(10000, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            sbLIZ.append(", releaseNanoTime=");
            sbLIZ.append(j);
            LJIIJ(iLIZ, "releaseOutputBuffer", 02y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void releaseOutputBuffer(int i, boolean z) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            this.LIZ.releaseOutputBuffer(i, z);
        } catch (Throwable th) {
            int iLIZ = 0plR.LIZ(10000, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            sbLIZ.append(", render=");
            sbLIZ.append(z);
            LJIIJ(iLIZ, "releaseOutputBuffer", 02y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void setOutputSurface(Surface surface) {
        LJIIJJI();
        try {
            if (this.LJIIIZ && this.LJIIJJI != null && !this.LJIIJJI.isValid()) {
                C176204qN.LIZJ(this, "MCInstance", "use inner surface control, block inject surface");
                return;
            }
            Surface surface2 = (!this.LJIIIZ || this.LJIIJJI == null) ? surface : this.LJIIJJI.getSurface();
            if (this.LJIJ == surface) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] setOutputSurface external=");
            sbLIZ.append(surface);
            sbLIZ.append(" target=");
            sbLIZ.append(surface2);
            sbLIZ.append(" state=");
            sbLIZ.append(this.LIZJ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            try {
                this.LIZ.setOutputSurface(surface2);
                LJIILJJIL(surface2);
                this.LJIJ = surface;
            } catch (Throwable th) {
                int iLIZ = 0plR.LIZ(11000, th);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("external=");
                sbLIZ2.append(surface);
                sbLIZ2.append(", target=");
                sbLIZ2.append(surface2);
                LJIIJ(iLIZ, "setOutputSurface", 02y4.LIZIZ(sbLIZ2), th);
                throw th;
            }
        } finally {
            LJIJ();
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void setParameters(Bundle bundle) {
        this.LIZ.setParameters(bundle);
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void start() {
        LJIIJJI();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] start state=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" useCount=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" reusable=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(" surfacecontrol= ");
            sbLIZ.append(this.LJIIIZ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            1bQq r1 = 1bQq.LLJJIJIIJIL;
            if (LJIIIIZZ(r1)) {
                try {
                    LJIIL(8);
                    this.LIZ.start();
                    LJIIL(9);
                    LJIIZILJ(r1);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start ok state=");
                    sbLIZ2.append(this.LIZJ);
                    C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ2));
                } finally {
                }
            }
        } finally {
            LJIJ();
        }
    }

    @Override // com.ss.ttm.player.UnifiedCodec.IMediaCodec
    public final void stop() {
        LJIIJJI();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[action] stop state=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" retain=");
            sbLIZ.append(this.LIZLLL == 0 && this.LJIIIIZZ);
            C176204qN.LIZJ(this, "MCInstance", 02y4.LIZIZ(sbLIZ));
            if (this.LIZLLL != 0 || !this.LJIIIIZZ) {
                1bQq r1 = 1bQq.LLJJJ;
                if (LJIIIIZZ(r1)) {
                    try {
                        this.LIZ.stop();
                        LJIIZILJ(r1);
                    } finally {
                    }
                }
            }
        } finally {
            LJIJ();
        }
    }

    public boolean supportsSize(String str, int i, int i2) {
        return codecInfo().getCapabilitiesForType(str).getVideoCapabilities().isSizeSupported(i, i2);
    }
}
