package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.HashSet;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.0q1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181890q1h implements 0Aj7 {
    public final /* synthetic */ Set LIZ;
    public final /* synthetic */ 0A7j LIZIZ;
    public final /* synthetic */ 03bn LIZJ;

    public C181890q1h(03bn r1, Set set, 0A7j r3) {
        this.LIZJ = r1;
        this.LIZ = set;
        this.LIZIZ = r3;
    }

    public final void LIZ(final 097k r6, Set set) {
        Set set2 = this.LIZ;
        03bn r3 = this.LIZJ;
        final 0A7j r2 = this.LIZIZ;
        final HashSet hashSet = new HashSet();
        r3.LIZLLL(r2, set, new 0AjZ() { // from class: X.0q1g
            public final void LIZ(0Onn r7, 02xh r8, boolean z) throws IllegalAccessException, IOException, IllegalArgumentException, InvocationTargetException {
                hashSet.add(r8);
                if (z) {
                    return;
                }
                00fM.k4("NativeLibraryExtractor: split '%s' has native library '%s' that does not exist; extracting from '%s!%s' to '%s'", new Object[]{r2.LIZIZ(), r7.LIZ, r2.LIZ().getAbsolutePath(), r7.LIZIZ.getName(), r8.getAbsolutePath()});
                ZipFile zipFile = r6;
                ZipEntry zipEntry = r7.LIZIZ;
                byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                if (r8.exists()) {
                    r8.delete();
                }
                InputStream inputStream = zipFile.getInputStream(zipEntry);
                try {
                    03BB r22 = new 03BB(r8);
                    try {
                        r8.setWritable(false, true);
                        r8.setWritable(false, false);
                        while (true) {
                            int i = inputStream.read(bArr);
                            if (i <= 0) {
                                r22.close();
                                inputStream.close();
                                return;
                            }
                            r22.write(bArr, 0, i);
                        }
                    } finally {
                    }
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                            throw th;
                        }
                    }
                    throw th;
                }
            }
        });
        set2.addAll(hashSet);
    }
}
