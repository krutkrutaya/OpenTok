package X;

import android.media.AudioRecord;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58470PAh {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Function1<Float, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public AudioRecord LIZLLL;
    public RandomAccessFile LJ;
    public BPEAThread LJFF;
    public int LJIIIZ;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicLong LJIIIIZZ = new AtomicLong(0);
    public volatile int LJIIJ = -1;

    public C58470PAh(Function0 function0, Function1 function1, Function1 function12) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = function12;
    }

    public static int LIZJ(RandomAccessFile randomAccessFile) {
        int i = randomAccessFile.read() & 255;
        int i2 = randomAccessFile.read() & 255;
        int i3 = randomAccessFile.read() & 255;
        return ((randomAccessFile.read() & 255) << 24) | i | (i2 << 8) | (i3 << 16);
    }

    public static void LJII(RandomAccessFile randomAccessFile, int i) throws IOException {
        randomAccessFile.write(i & 255);
        randomAccessFile.write((i >> 8) & 255);
        randomAccessFile.write((i >> 16) & 255);
        randomAccessFile.write((i >> 24) & 255);
    }

    public static void LJIIIIZZ(RandomAccessFile randomAccessFile, int i) throws IOException {
        randomAccessFile.write(i & 255);
        randomAccessFile.write((i >> 8) & 255);
    }

    public static void LJIIIZ(RandomAccessFile randomAccessFile, int i) throws IOException {
        randomAccessFile.seek(0L);
        randomAccessFile.writeBytes("RIFF");
        LJII(randomAccessFile, (int) (36 + 0));
        randomAccessFile.writeBytes("WAVE");
        randomAccessFile.writeBytes("fmt ");
        LJII(randomAccessFile, 16);
        LJIIIIZZ(randomAccessFile, 1);
        LJIIIIZZ(randomAccessFile, 1);
        LJII(randomAccessFile, i);
        LJII(randomAccessFile, i * 2);
        LJIIIIZZ(randomAccessFile, 2);
        LJIIIIZZ(randomAccessFile, 16);
        randomAccessFile.writeBytes("data");
        LJII(randomAccessFile, (int) 0);
    }

    public final long LIZ() {
        int i = this.LJIIJ;
        if (i > 0) {
            return (this.LJIIIIZZ.get() * 1000) / i;
        }
        return 0L;
    }

    public final void LIZIZ() {
        this.LJI.set(true);
        RandomAccessFile randomAccessFile = this.LJ;
        if (randomAccessFile != null) {
            long j = this.LJIIIIZZ.get() * 2;
            try {
                synchronized (randomAccessFile) {
                    long filePointer = randomAccessFile.getFilePointer();
                    randomAccessFile.seek(4L);
                    LJII(randomAccessFile, (int) (36 + j));
                    randomAccessFile.seek(40L);
                    LJII(randomAccessFile, (int) j);
                    randomAccessFile.seek(filePointer);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WAV flush header error: ");
                sbLIZ.append(e.getMessage());
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x015a, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015b, code lost:
    
        r23.LJIIIZ++;
        X.0ChS.LJIIIIZZ("WAV write error #" + r23.LJIIIZ + ": " + r8.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0182, code lost:
    
        if (r23.LJIIIZ >= r9) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0184, code lost:
    
        r23.LJII.set(false);
        r23.LIZJ.invoke("WAV write failed 3 times: " + r8.getMessage());
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r24, int r25) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58470PAh.LIZLLL(int, int):void");
    }

    public final void LJ(02xh r13) {
        int iLIZ = 0psI.LIZ();
        int i = iLIZ / 50;
        AudioRecord audioRecord = new AudioRecord(1, iLIZ, 16, 2, Math.max(Math.max(AudioRecord.getMinBufferSize(iLIZ, 16, 2), i * 2 * 2), ((iLIZ * 2) * 320) / 1000));
        if (audioRecord.getState() != 1) {
            0pdQ.LIZ(audioRecord);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecord init failed, state=");
            sbLIZ.append(audioRecord.getState());
            sbLIZ.append(", sampleRate=");
            sbLIZ.append(iLIZ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile((File) r13, "rw");
            LJIIIZ(randomAccessFile, iLIZ);
            this.LIZLLL = audioRecord;
            this.LJ = randomAccessFile;
            this.LJIIJ = iLIZ;
            this.LJIIIIZZ.set(0L);
            this.LJI.set(false);
            this.LJII.set(true);
            0qDj.LIZJ(audioRecord, CertProviderManagerKt.findCert("bpea-bulletin_voice_startRecord", 1476788509));
            if (audioRecord.getRecordingState() != 3) {
                "AudioRecord did not enter the recording state".toString();
                throw new IllegalStateException("AudioRecord did not enter the recording state");
            }
            BPEAThread bPEAThread = new BPEAThread(new 0psJ(this, iLIZ, i), "BB-VoicePcmRecorder");
            bPEAThread.start();
            this.LJFF = bPEAThread;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinAudioPcmRecorder started -> ");
            sbLIZ2.append(r13.getAbsolutePath());
            sbLIZ2.append(", sampleRate=");
            sbLIZ2.append(iLIZ);
            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            try {
                0pdQ.LIZ(audioRecord);
            } catch (Exception unused) {
            }
            0ChS.LJIIIIZZ("BulletinAudioPcmRecorder.start: open/header failed for " + r13.getAbsolutePath() + ": " + e.getMessage());
            throw new IllegalStateException("WAV file open/header failed: " + e.getMessage(), e);
        }
    }

    public final void LJFF(File file) throws IOException {
        int iLIZ = 0psI.LIZ();
        int i = iLIZ / 50;
        AudioRecord audioRecord = new AudioRecord(1, iLIZ, 16, 2, Math.max(Math.max(AudioRecord.getMinBufferSize(iLIZ, 16, 2), i * 2 * 2), ((iLIZ * 2) * 320) / 1000));
        if (audioRecord.getState() != 1) {
            0pdQ.LIZ(audioRecord);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecord init failed, state=");
            sbLIZ.append(audioRecord.getState());
            sbLIZ.append(", sampleRate=");
            sbLIZ.append(iLIZ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
            randomAccessFile.seek(24L);
            int iLIZJ = LIZJ(randomAccessFile);
            if (iLIZJ != iLIZ) {
                try {
                    randomAccessFile.close();
                } catch (Exception unused) {
                }
                0pdQ.LIZ(audioRecord);
                throw new IllegalStateException("WAV sample-rate mismatch: header=" + iLIZJ + ", current=" + iLIZ + ". Refusing to append.");
            }
            randomAccessFile.seek(40L);
            long jLIZJ = LIZJ(randomAccessFile);
            if (jLIZJ < 0) {
                jLIZJ = 0;
            }
            randomAccessFile.seek(44 + jLIZJ);
            long j = jLIZJ / 2;
            this.LIZLLL = audioRecord;
            this.LJ = randomAccessFile;
            this.LJIIJ = iLIZ;
            this.LJIIIIZZ.set(j);
            this.LJI.set(false);
            this.LJII.set(true);
            0qDj.LIZJ(audioRecord, CertProviderManagerKt.findCert("bpea-bulletin_voice_startRecord", 1476788509));
            BPEAThread bPEAThread = new BPEAThread(new 0psK(this, iLIZ, i), "BB-VoicePcmRecorder");
            bPEAThread.start();
            this.LJFF = bPEAThread;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinAudioPcmRecorder startAppend -> ");
            sbLIZ2.append(file.getAbsolutePath());
            sbLIZ2.append(", existing=");
            sbLIZ2.append(j);
            sbLIZ2.append(" samples, sampleRate=");
            sbLIZ2.append(iLIZ);
            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
        } catch (IllegalStateException e) {
            throw e;
        } catch (Exception e2) {
            try {
                0pdQ.LIZ(audioRecord);
            } catch (Exception unused2) {
            }
            0ChS.LJIIIIZZ("BulletinAudioPcmRecorder.startAppend: open/seek failed for " + file.getAbsolutePath() + ": " + e2.getMessage());
            throw new IllegalStateException("WAV file open/seek failed: " + e2.getMessage(), e2);
        }
    }

    public final void LJI() throws IOException {
        this.LJII.set(false);
        try {
            BPEAThread bPEAThread = this.LJFF;
            if (bPEAThread != null) {
                ThreadMethodProxy.join(bPEAThread, 2000L);
            }
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinAudioPcmRecorder.stop: recordThread.join interrupted: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        this.LJFF = null;
        try {
            AudioRecord audioRecord = this.LIZLLL;
            if (audioRecord != null) {
                0qDj.LIZLLL(audioRecord, CertProviderManagerKt.findCert("bpea-bulletin_voice_startRecord", 1476788509));
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AudioRecord.stop error: ");
            sbLIZ2.append(e2.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
        try {
            AudioRecord audioRecord2 = this.LIZLLL;
            if (audioRecord2 != null) {
                0pdQ.LIZ(audioRecord2);
            }
        } catch (Exception e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("AudioRecord.release error: ");
            sbLIZ3.append(e3.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
        }
        this.LIZLLL = null;
        RandomAccessFile randomAccessFile = this.LJ;
        if (randomAccessFile != null) {
            try {
                long j = this.LJIIIIZZ.get() * 2;
                randomAccessFile.seek(4L);
                LJII(randomAccessFile, (int) (36 + j));
                randomAccessFile.seek(40L);
                LJII(randomAccessFile, (int) j);
                randomAccessFile.close();
            } catch (Exception e4) {
                0ChS.LJIIIIZZ("WAV finalize error: " + e4.getMessage());
            }
        }
        this.LJ = null;
        long jLIZ = LIZ();
        this.LJIIJ = -1;
        0ChS.LJII("BulletinAudioPcmRecorder stopped, duration=" + jLIZ + "ms");
    }
}
