package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.VoiceRecordingConfiguration;
import java.io.File;
import java.io.RandomAccessFile;

/* renamed from: X.0psI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176780psI {
    public static int LIZ() {
        boolean z = false;
        if (C176590prz.LIZ().enableHwEncode && C176610ps1.LIZ.getValue() != null) {
            z = true;
        }
        VoiceRecordingConfiguration voiceRecordingConfigurationLIZ = C176590prz.LIZ();
        return z ? voiceRecordingConfigurationLIZ.sampleRate : voiceRecordingConfigurationLIZ.sampleRateSw;
    }

    public static long LIZIZ(int i, File file) {
        if (!file.exists() || file.length() <= 44 || i <= 0) {
            return 0L;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                randomAccessFile.seek(40L);
                long j = (randomAccessFile.read() & 255) | ((randomAccessFile.read() & 255) << 8) | ((randomAccessFile.read() & 255) << 16) | ((randomAccessFile.read() & 255) << 24);
                long j2 = j <= 0 ? 0L : ((j / 2) * 1000) / i;
                056Q.LIZ(randomAccessFile, (Throwable) null);
                return j2;
            } finally {
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("peekWavDurationMs failed for ");
            sbLIZ.append(file.getAbsolutePath());
            sbLIZ.append(": ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return 0L;
        }
    }

    public static int LIZJ(File file) {
        if (!file.exists() || file.length() < 28) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                randomAccessFile.seek(24L);
                int i = (randomAccessFile.read() & 255) | ((randomAccessFile.read() & 255) << 8) | ((randomAccessFile.read() & 255) << 16) | ((randomAccessFile.read() & 255) << 24);
                056Q.LIZ(randomAccessFile, (Throwable) null);
                return i;
            } finally {
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("peekWavSampleRate failed for ");
            sbLIZ.append(file.getAbsolutePath());
            sbLIZ.append(": ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return -1;
        }
    }
}
