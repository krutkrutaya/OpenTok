package X;

import com.heytap.mcssdk.constant.d;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* renamed from: X.0ccD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197690ccD {
    public static String LIZ(InputStream inputStream, String str) throws IOException {
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            r1.mkdir();
        }
        ZipInputStream zipInputStream = new ZipInputStream(inputStream);
        try {
            Boolean bool = Boolean.FALSE;
            String name = "";
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(File.separator);
                sbLIZ.append(nextEntry.getName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!nextEntry.getName().contains("__MACOSX") && !nextEntry.getName().contains(".DS_Store") && !nextEntry.getName().contains("../")) {
                    if (nextEntry.isDirectory()) {
                        02xh r12 = new 02xh(strLIZIZ);
                        if (!bool.booleanValue()) {
                            bool = Boolean.TRUE;
                            name = nextEntry.getName();
                        }
                        r12.mkdirs();
                    } else {
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(strLIZIZ));
                        byte[] bArr = new byte[d.a.a];
                        while (true) {
                            int i = zipInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            bufferedOutputStream.write(bArr, 0, i);
                        }
                        bufferedOutputStream.close();
                    }
                }
                zipInputStream.closeEntry();
            }
            return name;
        } finally {
            zipInputStream.close();
        }
    }
}
