package com.lynx.canvas.recorder;

import X.02y4;
import X.0D6e;
import X.0q4Y;
import X.0q4Z;
import X.0q4a;
import X.0q4j;
import X.InterfaceC17710MkV;
import android.media.MediaCodec;
import android.os.Build;
import android.view.Surface;
import com.lynx.canvas.KryptonApp;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class MediaRecorder implements InterfaceC17710MkV {
    public volatile long LIZ;
    public final 0q4j LIZIZ;
    public final KryptonApp LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0029 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaRecorder(long r4, com.lynx.canvas.KryptonApp r6) {
        /*
            r3 = this;
            r3.<init>()
            r3.LIZ = r4
            r3.LIZJ = r6
            java.lang.Class<X.0Mk2> r0 = X.AbstractC17420Mk2.class
            com.lynx.canvas.g0 r0 = r6.LJII(r0)
            X.0Mk2 r0 = (X.AbstractC17420Mk2) r0
            java.lang.String r2 = "KryptonMediaRecorder"
            if (r0 != 0) goto L1d
            java.lang.String r0 = "media recorder service not found"
            X.0D6e.LIZIZ(r2, r0)
        L18:
            r1 = 0
        L19:
            r3.LIZIZ = r1
            monitor-enter(r1)
            goto L29
        L1d:
            X.0q4Y r1 = r0.LIZ()
            if (r1 != 0) goto L19
            java.lang.String r0 = "service create media recorder return null"
            X.0D6e.LIZIZ(r2, r0)
            goto L18
        L29:
            r1.LIZ = r3     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r1)
            return
        L2d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.canvas.recorder.MediaRecorder.<init>(long, com.lynx.canvas.KryptonApp):void");
    }

    public static MediaRecorder create(long j, KryptonApp kryptonApp) {
        return new MediaRecorder(j, kryptonApp);
    }

    private native void nativeNotifyClipEndWithError(long j, String str);

    private native void nativeNotifyClipEndWithResult(long j, String str, String str2, float f, long j2);

    private native void nativeNotifyFlushRecord(long j);

    private native void nativeNotifyStartError(long j, String str);

    private native void nativeNotifyStopWithError(long j, String str);

    private native void nativeNotifyStopWithResult(long j, String str, String str2, float f, long j2);

    public final synchronized void LIZ(String str, String str2, float f, long j) {
        if (this.LIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on recorder clip end with result. duration:");
            sbLIZ.append(f);
            sbLIZ.append(", size:");
            sbLIZ.append(j);
            0D6e.LIZJ("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            nativeNotifyClipEndWithResult(this.LIZ, str, str2, f, j);
        }
    }

    public final synchronized void LIZIZ(String str) {
        if (this.LIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on recorder clip end with error ");
            sbLIZ.append(str);
            0D6e.LIZLLL("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            nativeNotifyClipEndWithError(this.LIZ, str);
        }
    }

    public final synchronized void LIZJ() {
        if (this.LIZ != 0) {
            nativeNotifyFlushRecord(this.LIZ);
        }
    }

    public final synchronized void LIZLLL(String str) {
        if (this.LIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on recorder start error ");
            sbLIZ.append(str);
            0D6e.LIZLLL("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            nativeNotifyStartError(this.LIZ, str);
        }
    }

    public final synchronized void LJ(String str, String str2, float f, long j) {
        if (this.LIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on recorder stop with result. duration:");
            sbLIZ.append(f);
            sbLIZ.append(", size:");
            sbLIZ.append(j);
            0D6e.LIZJ("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            nativeNotifyStopWithResult(this.LIZ, str, str2, f, j);
        }
    }

    public final synchronized void LJFF(String str) {
        if (this.LIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on recorder stop with error ");
            sbLIZ.append(str);
            0D6e.LIZLLL("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            nativeNotifyStopWithError(this.LIZ, str);
        }
    }

    public boolean clipVideo(long[] jArr) {
        0D6e.LIZJ("KryptonMediaRecorder", "clip video");
        0q4Y r1 = this.LIZIZ;
        r1.LJJIJIIJIL = jArr;
        new 0q4a(r1).start();
        return true;
    }

    public void configAudio(int i, int i2, int i3) {
        0D6e.LIZJ("KryptonMediaRecorder", "use audio");
        0q4Y r1 = this.LIZIZ;
        synchronized (r1) {
            if (i < 0) {
                r1.LJJ = false;
                return;
            }
            r1.LJIIIIZZ = i;
            r1.LJII = i2;
            r1.LJIIIZ = i3;
            r1.LJJ = true;
        }
    }

    public void configVideo(String str, int i, int i2, int i3, int i4, int i5) {
        0q4Y r1 = this.LIZIZ;
        synchronized (r1) {
            r1.LIZIZ = str;
            r1.LJI = i;
            r1.LIZJ = i2;
            r1.LIZLLL = i3;
            r1.LJ = i4;
            r1.LJFF = i5;
            r1.LJIIJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("configVideo for ");
            sbLIZ.append(Build.MODEL);
            sbLIZ.append(", width: ");
            sbLIZ.append(r1.LIZJ);
            sbLIZ.append(", height: ");
            sbLIZ.append(r1.LIZLLL);
            sbLIZ.append(", bps: ");
            sbLIZ.append(r1.LJ);
            sbLIZ.append(", fps: ");
            sbLIZ.append(r1.LJFF);
            0D6e.LIZJ("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
        }
    }

    public synchronized void destroy(boolean z) {
        0D6e.LIZJ("KryptonMediaRecorder", "destroy");
        this.LIZ = 0L;
        this.LIZIZ.LIZLLL(z);
    }

    public long lastPresentationTime() {
        long j;
        0q4Y r2 = this.LIZIZ;
        synchronized (r2) {
            j = r2.LJJIJ;
        }
        return j;
    }

    public void onAudioSample(ByteBuffer byteBuffer, int i) throws MediaCodec.CryptoException {
        0q4Y r5 = this.LIZIZ;
        MediaCodec mediaCodec = r5.LJIJ;
        if (mediaCodec != null) {
            try {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
                if (iDequeueInputBuffer < 0) {
                    0D6e.LIZLLL("KryptonMediaRecorder", "no input buffer, audio data dropped");
                    return;
                }
                ByteBuffer byteBuffer2 = r5.LJIJ.getInputBuffers()[iDequeueInputBuffer];
                byteBuffer2.clear();
                byteBuffer.position(0).limit(i);
                byteBuffer2.put(byteBuffer);
                long j = r5.LJJIFFI;
                long j2 = (1000000 * j) / r5.LJIIIZ;
                r5.LJJI = j2;
                r5.LJJIFFI = j + (i >> 2);
                r5.LJIJ.queueInputBuffer(iDequeueInputBuffer, 0, i, j2, 0);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAudioSample exception ");
                sbLIZ.append(e.toString());
                0D6e.LIZLLL("KryptonMediaRecorder", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void pauseRecord() {
        0D6e.LIZJ("KryptonMediaRecorder", "pause record");
        0q4Y r2 = this.LIZIZ;
        synchronized (r2) {
            r2.LJJIIZ = 0q4Y.LIZIZ();
            r2.LJIJJLI = true;
        }
    }

    public void resumeRecord() {
        0D6e.LIZJ("KryptonMediaRecorder", "resume record");
        0q4Y r6 = this.LIZIZ;
        synchronized (r6) {
            r6.LJJIIZI += 0q4Y.LIZIZ() - r6.LJJIIZ;
            r6.LJIJJLI = false;
        }
    }

    public Surface startRecord() {
        0D6e.LIZJ("KryptonMediaRecorder", "start record");
        0q4Y r2 = this.LIZIZ;
        synchronized (r2) {
            if (r2.LIZJ <= 0 || r2.LIZLLL <= 0) {
                InterfaceC17710MkV interfaceC17710MkV = r2.LIZ;
                if (interfaceC17710MkV != null) {
                    ((MediaRecorder) interfaceC17710MkV).LIZLLL("init param error");
                }
                return null;
            }
            r2.LJJIIZI = 0L;
            r2.LJJIIZ = 0L;
            r2.LJIJJ = false;
            r2.LJJIJ = 0L;
            r2.LJJIIJ = -1;
            r2.LJJIIJZLJL = -1;
            r2.LJJIII = 0;
            r2.LJIJJLI = false;
            r2.LJJI = 0L;
            r2.LJJIFFI = 0L;
            try {
                r2.LJIIL();
                if (r2.LJJ) {
                    try {
                        r2.LJIIJJI();
                        r2.LJJII = 2;
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prepareAudioEncoder ");
                        sbLIZ.append(e.toString());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0D6e.LIZIZ("KryptonMediaRecorder", strLIZIZ);
                        InterfaceC17710MkV interfaceC17710MkV2 = r2.LIZ;
                        if (interfaceC17710MkV2 == null) {
                            return null;
                        }
                        ((MediaRecorder) interfaceC17710MkV2).LIZLLL(strLIZIZ);
                        return null;
                    }
                } else {
                    r2.LJJII = 1;
                }
                try {
                    r2.LJIIIIZZ();
                    r2.LJIL = true;
                    new 0q4Z(r2).start();
                    return r2.LJIILJJIL;
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("initMediaMuxer ");
                    sbLIZ2.append(e2.toString());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    0D6e.LIZIZ("KryptonMediaRecorder", strLIZIZ2);
                    InterfaceC17710MkV interfaceC17710MkV3 = r2.LIZ;
                    if (interfaceC17710MkV3 == null) {
                        return null;
                    }
                    ((MediaRecorder) interfaceC17710MkV3).LIZLLL(strLIZIZ2);
                    return null;
                }
            } catch (Exception e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("prepareVideoEncoder ");
                sbLIZ3.append(e3.toString());
                sbLIZ3.append("model:");
                sbLIZ3.append(Build.MODEL);
                sbLIZ3.append(" width:");
                sbLIZ3.append(r2.LIZJ);
                sbLIZ3.append(" height:");
                sbLIZ3.append(r2.LIZLLL);
                sbLIZ3.append(" bps:");
                sbLIZ3.append(r2.LJ);
                sbLIZ3.append("ranges: ");
                sbLIZ3.append(r2.LJIIJJI);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                0D6e.LIZIZ("KryptonMediaRecorder", strLIZIZ3);
                InterfaceC17710MkV interfaceC17710MkV4 = r2.LIZ;
                if (interfaceC17710MkV4 == null) {
                    return null;
                }
                ((MediaRecorder) interfaceC17710MkV4).LIZLLL(strLIZIZ3);
                return null;
            }
        }
    }

    public void stopRecord() {
        0D6e.LIZJ("KryptonMediaRecorder", "stop record");
        this.LIZIZ.LJIIZILJ();
    }
}
