package X;

import Y.ARunnableS1S0204000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import android.media.MediaCodec;
import android.os.Handler;
import android.util.Log;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.core.engine.AudioEncoder;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0phT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170070phT extends AudioEncoder {
    public static final String LLJL = C170070phT.class.getSimpleName();
    public SafeHandlerThread LL;
    public Handler LLJJIJI;
    public RunnableC170080phU LLJJIJIIJIL;
    public MediaCodec LLJJIJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final Queue<C170090phV> LLJJJ = new LinkedList();
    public final MediaCodec.BufferInfo LLJJJIL = new MediaCodec.BufferInfo();
    public boolean LLJJLIIIJLLLLLLLZ = true;

    public C170070phT() {
        SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "AACHardwareEncodeThread");
        this.LL = safeHandlerThreadLIZIZ;
        safeHandlerThreadLIZIZ.start();
        this.LLJJIJI = this.LL.getHandler();
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
    
        return -104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        if (r16.LLJJIJIIJIL != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        r16.LLJJIJIIJIL = new X.RunnableC170080phU(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        r1 = r16.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009b, code lost:
    
        if (X.00fM.LJJLJ(r1, r16.LLJJIJIIJIL) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        return -104;
     */
    /* JADX WARN: Type inference failed for: r0v62, types: [X.0phU] */
    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Encode(java.nio.ByteBuffer r17, int r18, int r19, int r20, long r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170070phT.Encode(java.nio.ByteBuffer, int, int, int, long):int");
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoder
    public final boolean InitEncoder(TEBundle tEBundle) {
        this.LLJJJJ = tEBundle.getInt("audio_sample");
        this.LLJJJJJIL = tEBundle.getInt("audio_channels");
        tEBundle.getInt("audio_bit_width");
        this.LLJJJJLIIL = tEBundle.getInt("audio_bit_rate");
        int i = tEBundle.getInt("audio_profileLevel");
        this.LLJJL = i;
        boolean[] zArr = new boolean[1];
        C171330pjV.LIZIZ(this.LLJJIJI, new ARunnableS1S0204000_23_I1(this, zArr, i, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 1));
        return zArr[0];
    }

    public final C170090phV LLILZLL() {
        C170090phV next;
        Iterator<C170090phV> it2 = this.LLJJJ.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (next.LIZLLL == 0) {
                    break;
                }
            } else {
                next = null;
                if (((LinkedList) this.LLJJJ).size() < 50) {
                    C170090phV c170090phV = new C170090phV(this);
                    ((LinkedList) this.LLJJJ).add(c170090phV);
                    return c170090phV;
                }
                int i = 0;
                int i2 = 0;
                for (C170090phV c170090phV2 : this.LLJJJ) {
                    if (c170090phV2.LIZLLL == 1) {
                        i2++;
                        c170090phV2.LIZLLL = 0;
                        if (next == null) {
                            next = c170090phV2;
                        }
                    } else {
                        i++;
                    }
                }
                if (AVLog.enableLogToIODevice2()) {
                    String str = LLJL;
                    if (next != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Buffer queue size ");
                        sbLIZ.append(((LinkedList) this.LLJJJ).size());
                        sbLIZ.append(", dropped ");
                        sbLIZ.append(i2);
                        sbLIZ.append(" audio frames.");
                        AVLog.logToIODevice2(5, str, 02y4.LIZIZ(sbLIZ), null, 58, 10000);
                        return next;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Buffer queue size ");
                    sbLIZ2.append(((LinkedList) this.LLJJJ).size());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" frames are in use.");
                    AVLog.logToIODevice2(6, str, 02y4.LIZIZ(sbLIZ2), null, 59, 10000);
                    return next;
                }
            }
        }
        return next;
    }

    public final void LLIZ() throws MediaCodec.CryptoException {
        String str = LLJL;
        MediaCodec mediaCodec = this.LLJJIJIL;
        if (mediaCodec == null) {
            return;
        }
        try {
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(1000000L);
            if (iDequeueInputBuffer >= 0) {
                ByteBuffer byteBuffer = this.LLJJIJIL.getInputBuffers()[iDequeueInputBuffer];
                if (byteBuffer != null) {
                    byteBuffer.position(0);
                    byteBuffer.limit(0);
                }
                this.LLJJIJIL.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
            } else {
                AVLog.ioe(str, "Failed to get an available input buffer in 1 second.");
            }
            LLIZLLLIL(true);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signalEndOfInputStream failed\n");
            sbLIZ.append(e.getMessage());
            AVLog.ioe(str, 02y4.LIZIZ(sbLIZ));
        }
        try {
            MediaCodec mediaCodec2 = this.LLJJIJIL;
            if (mediaCodec2 != null) {
                mediaCodec2.stop();
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Encoder stop failed. message: ");
            sbLIZ2.append(e2.getMessage());
            sbLIZ2.append(", cause: ");
            sbLIZ2.append(e2.getCause());
            sbLIZ2.append(", stack: ");
            sbLIZ2.append(Log.getStackTraceString(e2));
            AVLog.logKibana(6, str, 02y4.LIZIZ(sbLIZ2), null);
        }
        try {
            MediaCodec mediaCodec3 = this.LLJJIJIL;
            this.LLJJIJIL = null;
            if (mediaCodec3 != null) {
                mediaCodec3.release();
            }
        } catch (Exception e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Encoder release failed. message: ");
            sbLIZ3.append(e3.getMessage());
            sbLIZ3.append(", cause: ");
            sbLIZ3.append(e3.getCause());
            sbLIZ3.append(", stack: ");
            sbLIZ3.append(Log.getStackTraceString(e3));
            AVLog.logKibana(6, str, 02y4.LIZIZ(sbLIZ3), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIZLLLIL(boolean r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170070phT.LLIZLLLIL(boolean):void");
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoder
    public final int SetBitrate(int i) {
        if (i < 0 || this.LLJJJJLIIL == i || this.LLJJIJIL == null) {
            return -1;
        }
        int i2 = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
        boolean[] zArr = new boolean[1];
        C171330pjV.LIZIZ(this.LLJJIJI, new ARunnableS1S0204000_23_I1(this, zArr, this.LLJJL, i2, i3, i, 1));
        boolean z = zArr[0];
        if (C0pIA.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try setAudioBitrate from ");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" to ");
            sbLIZ.append(i);
            sbLIZ.append("，returns ");
            sbLIZ.append(z);
            AVLog.iod("AACHWAudioEncoder", 02y4.LIZIZ(sbLIZ));
        }
        if (!z) {
            return -1;
        }
        this.LLJJJJLIIL = i;
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoder
    public final String getEncoderInfo() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            MediaCodec mediaCodec = this.LLJJIJIL;
            if (mediaCodec != null) {
                jSONObject.put("codec_name", mediaCodec.getName());
            }
            jSONObject.put("hardware", this.LLJJLIIIJLLLLLLLZ);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoder, com.ss.lyrax.live_core.core.engine.NativeObject
    public final void release() {
        Thread thread;
        Handler handler = this.LLJJIJI;
        if (handler == null) {
            return;
        }
        handler.removeCallbacks(this.LLJJIJIIJIL);
        Object obj = new Object();
        boolean[] zArr = {true};
        00fM.LJJLJ(this.LLJJIJI, new ARunnableS28S0300000_23_I1(this, obj, zArr, 40));
        synchronized (obj) {
            try {
                obj.wait(1000L);
                if (zArr[0] && (thread = this.LLJJIJI.getLooper().getThread()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Thread \"");
                    sbLIZ.append(thread.getName());
                    sbLIZ.append("\" id: ");
                    sbLIZ.append(thread.getId());
                    sbLIZ.append(", status: ");
                    sbLIZ.append(ThreadMethodProxy.getState(thread));
                    sbLIZ.append(", stack: ");
                    sbLIZ.append(Arrays.toString(ThreadMethodProxy.getStackTrace(thread)));
                    AVLog.logKibana(6, LLJL, 02y4.LIZIZ(sbLIZ), null);
                }
            } catch (InterruptedException unused) {
            }
        }
        C0pUX.LIZLLL(this.LL);
        this.LL = null;
        this.LLJJIJI = null;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final void setNativeObj(long j) {
        if (j == 0) {
            release();
        }
        super.setNativeObj(j);
    }
}
