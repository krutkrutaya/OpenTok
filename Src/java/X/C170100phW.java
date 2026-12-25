package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.LyraxLiveRecorder;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;

/* renamed from: X.0phW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170100phW {
    public static final /* synthetic */ int LJIILL = 0;
    public final LyraxLiveRecorder LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public MediaCodec LJFF;
    public String LJI;
    public Surface LJII;
    public BPEAThread LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public C0pUU LJIIJ;
    public ByteBuffer LJIIJJI;
    public volatile byte[] LJIIL;
    public long LJIILIIL = -1;
    public long LJIILJJIL;

    public C170100phW(LyraxLiveRecorder lyraxLiveRecorder, int i, int i2, int i3, int i4) {
        this.LIZ = lyraxLiveRecorder;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public static byte[] LJ(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        int iRemaining = byteBufferDuplicate.remaining();
        byte[] bArr = new byte[iRemaining];
        if (iRemaining == 0) {
            return bArr;
        }
        byteBufferDuplicate.get(bArr);
        if (iRemaining < 4) {
            if (iRemaining >= 3) {
            }
            byte[] bArr2 = new byte[iRemaining + 4];
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            bArr2[3] = 1;
            System.arraycopy(bArr, 0, bArr2, 4, iRemaining);
            return bArr2;
        }
        if (bArr[0] == 0 && bArr[1] == 0 && bArr[2] == 0 && bArr[3] == 1) {
            return bArr;
        }
        if (bArr[0] == 0 && bArr[1] == 0 && bArr[2] == 1) {
            return bArr;
        }
        byte[] bArr22 = new byte[iRemaining + 4];
        bArr22[0] = 0;
        bArr22[1] = 0;
        bArr22[2] = 0;
        bArr22[3] = 1;
        System.arraycopy(bArr, 0, bArr22, 4, iRemaining);
        return bArr22;
    }

    public final synchronized void LIZ() {
        this.LJIIIZ = false;
        BPEAThread bPEAThread = this.LJIIIIZZ;
        if (bPEAThread != null) {
            bPEAThread.interrupt();
        }
        LJFF();
        LIZIZ();
    }

    public final void LIZIZ() {
        try {
            MediaCodec mediaCodec = this.LJFF;
            if (mediaCodec != null) {
                mediaCodec.stop();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("codec stop: ");
            sbLIZ.append(e.getMessage());
            AVLog.logKibana(5, "LiveCoreRecorderHwEncoder", 02y4.LIZIZ(sbLIZ), e);
        }
        try {
            MediaCodec mediaCodec2 = this.LJFF;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("codec release: ");
            sbLIZ2.append(e2.getMessage());
            AVLog.logKibana(5, "LiveCoreRecorderHwEncoder", 02y4.LIZIZ(sbLIZ2), e2);
        }
        this.LJFF = null;
        this.LJI = null;
        Surface surface = this.LJII;
        if (surface != null) {
            surface.release();
        }
        this.LJII = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = -1L;
        this.LJIILJJIL = 0L;
    }

    public final Surface LIZJ() {
        String name;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", this.LIZIZ, this.LIZJ);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", this.LJ);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", this.LIZLLL);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 2);
        mediaFormatCreateVideoFormat.setInteger("profile", 8);
        mediaFormatCreateVideoFormat.setInteger("level", 512);
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
        this.LJFF = mediaCodecCreateEncoderByType;
        try {
            name = mediaCodecCreateEncoderByType.getName();
            030D.constructor-impl(name);
        } catch (Throwable th) {
            name = new 030F(th);
            030D.constructor-impl(name);
        }
        if (030D.isFailure-impl(name)) {
            name = null;
        }
        this.LJI = name;
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface surfaceCreateInputSurface = mediaCodecCreateEncoderByType.createInputSurface();
        this.LJII = surfaceCreateInputSurface;
        mediaCodecCreateEncoderByType.start();
        this.LJIIL = null;
        this.LJIILIIL = -1L;
        this.LJIILJJIL = 0L;
        this.LJIIIZ = true;
        BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.0phX
            /* JADX WARN: Removed duplicated region for block: B:102:0x0251  */
            /* JADX WARN: Removed duplicated region for block: B:103:0x0253  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x01a8 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:72:0x01ae  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x01f7  */
            /* JADX WARN: Removed duplicated region for block: B:96:0x020c  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0230  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 650
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC170110phX.run():void");
            }
        }, "recorder_hw_enc_output");
        bPEAThread.setDaemon(true);
        bPEAThread.start();
        this.LJIIIIZZ = bPEAThread;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HW encoder started codec=");
        String str = this.LJI;
        if (str == null) {
            str = "unknown";
        }
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('x');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('@');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("fps bitrate=");
        sbLIZ.append(this.LJ);
        AVLog.logKibana(4, "LiveCoreRecorderHwEncoder", 02y4.LIZIZ(sbLIZ), null);
        return surfaceCreateInputSurface;
    }

    public final synchronized void LIZLLL() {
        MediaCodec mediaCodec;
        if (!this.LJIIIZ && this.LJFF == null && this.LJIIIIZZ == null) {
            return;
        }
        this.LJIIIZ = false;
        try {
            mediaCodec = this.LJFF;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signalEndOfInputStream: ");
            sbLIZ.append(e.getMessage());
            AVLog.logKibana(5, "LiveCoreRecorderHwEncoder", 02y4.LIZIZ(sbLIZ), e);
        }
        if (mediaCodec == null) {
            LJFF();
            LIZIZ();
            return;
        } else {
            mediaCodec.signalEndOfInputStream();
            LJFF();
            LIZIZ();
            return;
        }
    }

    public final void LJFF() {
        Thread thread = this.LJIIIIZZ;
        if (thread != null && thread != 00fM.t3()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean z = false;
            long jElapsedRealtime2 = 2000;
            do {
                try {
                    ThreadMethodProxy.join(thread, jElapsedRealtime2);
                    break;
                } catch (InterruptedException unused) {
                    jElapsedRealtime2 = 2000 - (SystemClock.elapsedRealtime() - jElapsedRealtime);
                    z = true;
                }
            } while (jElapsedRealtime2 > 0);
            if (z) {
                00fM.t3().interrupt();
            }
            ThreadMethodProxy.isAlive(thread);
        }
        this.LJIIIIZZ = null;
    }
}
