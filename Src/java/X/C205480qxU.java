package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* renamed from: X.0qxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205480qxU implements InterfaceC205530qxZ {
    public final String LIZ = a.a;
    public final List<File> LIZIZ;
    public final String LIZJ;

    public C205480qxU(String str, List list) {
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public static void LIZIZ(File file, String str, ZipOutputStream zipOutputStream) throws IOException {
        String strLIZIZ;
        if (!file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/");
            zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ)));
            if (str.length() == 0) {
                strLIZIZ = "";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("/");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            for (File file2 : fileArrListFiles) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(file2.getName());
                LIZIZ(file2, 02y4.LIZIZ(sbLIZ3), zipOutputStream);
            }
            return;
        }
        zipOutputStream.putNextEntry(new ZipEntry(str));
        try {
            02yC r3 = new 02yC(file);
            try {
                byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                while (true) {
                    int i = r3.read(bArr);
                    if (-1 == i) {
                        try {
                            r3.close();
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    zipOutputStream.write(bArr, 0, i);
                }
            } finally {
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // X.InterfaceC205530qxZ
    public final void LIZ(C205500qxW c205500qxW) {
        File[] fileArrListFiles;
        String str = this.LIZ;
        c205500qxW.LIZ(("--" + this.LIZJ + "\r\nContent-Disposition: form-data; name=\"" + str + "\"; filename=\"" + str + "\"\r\nContent-Transfer-Encoding: binary\r\n\r\n").getBytes());
        OutputStream outputStream = c205500qxW.LIZJ ? c205500qxW.LIZIZ : c205500qxW.LIZ;
        List<File> list = this.LIZIZ;
        if (list.size() != 0) {
            try {
                ZipOutputStream zipOutputStream = new ZipOutputStream(outputStream);
                try {
                    zipOutputStream.putNextEntry(new ZipEntry("/"));
                    for (File file : list) {
                        if (file != null && file.exists()) {
                            if (file.isDirectory()) {
                                fileArrListFiles = file.listFiles();
                                if (fileArrListFiles == null) {
                                }
                            } else {
                                fileArrListFiles = new File[]{file};
                            }
                            for (File file2 : fileArrListFiles) {
                                LIZIZ(file2, file2.getName(), zipOutputStream);
                            }
                        }
                    }
                    try {
                        zipOutputStream.close();
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    try {
                        zipOutputStream.close();
                        throw th;
                    } catch (Throwable unused2) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        c205500qxW.LIZ("\r\n".getBytes());
    }
}
