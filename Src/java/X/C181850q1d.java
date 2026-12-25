package X;

import android.os.Build;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;

/* renamed from: X.0q1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181850q1d {
    public static String LIZ(02xh r8, String str, String str2) {
        InputStream inputStream;
        097k r4;
        03BB r6 = null;
        try {
            r4 = new 097k(new 02xh(str));
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib/");
                String str3 = Build.CPU_ABI;
                sbLIZ.append(str3);
                sbLIZ.append("/");
                sbLIZ.append(System.mapLibraryName(str2));
                ZipEntry entry = r4.getEntry(02y4.LIZIZ(sbLIZ));
                if (entry == null) {
                    int iIndexOf = str3.indexOf(45);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("lib/");
                    if (iIndexOf <= 0) {
                        iIndexOf = str3.length();
                    }
                    sbLIZ2.append(str3.substring(0, iIndexOf));
                    sbLIZ2.append("/");
                    sbLIZ2.append(System.mapLibraryName(str2));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    entry = r4.getEntry(strLIZIZ);
                    if (entry == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Library entry not found:");
                        sbLIZ3.append(strLIZIZ);
                        return 02y4.LIZIZ(sbLIZ3);
                    }
                }
                r8.createNewFile();
                inputStream = r4.getInputStream(entry);
                try {
                    03BB r2 = new 03BB(r8);
                    try {
                        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                        while (true) {
                            int i = inputStream.read(bArr);
                            if (i <= 0) {
                                03i8.LJI(r8.getAbsolutePath());
                                03i8.LIZ(r2);
                                03i8.LIZ(inputStream);
                                return null;
                            }
                            r2.write(bArr, 0, i);
                        }
                    } catch (Throwable th) {
                        th = th;
                        r6 = r2;
                        try {
                            String message = th.getMessage();
                            03i8.LIZ(r6);
                            03i8.LIZ(inputStream);
                            if (r4 == null) {
                                try {
                                    throw new NullPointerException("close");
                                } catch (IOException unused) {
                                    return message;
                                }
                            }
                            return message;
                        } finally {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
            r4 = null;
        }
    }
}
