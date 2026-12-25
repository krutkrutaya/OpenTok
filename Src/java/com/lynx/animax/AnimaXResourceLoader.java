package com.lynx.animax;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.03BB;
import X.C0OMC;
import android.content.Context;
import com.lynx.animax.util.AnimaX;
import com.lynx.animax.util.AnimaXLog;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXResourceLoader {
    public static String getCacheDirectory() {
        File fileQ2;
        String absolutePath;
        Context context = AnimaX.LIZLLL().LIZJ;
        if (context == null || (fileQ2 = 00fM.q2(context)) == null || (absolutePath = fileQ2.getAbsolutePath()) == null) {
            return null;
        }
        02xh r3 = new 02xh(absolutePath, "animax");
        if (!r3.exists() && !r3.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to make animax cache directory: ");
            sbLIZ.append(r3.getAbsolutePath());
            AnimaXLog.LIZ("AnimaXResourceLoader", 02y4.LIZIZ(sbLIZ));
        }
        if (r3.exists() && r3.isFile()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to make animax cache directory, path is a file: ");
            sbLIZ2.append(r3.getAbsolutePath());
            AnimaXLog.LIZ("AnimaXResourceLoader", 02y4.LIZIZ(sbLIZ2));
        }
        return r3.getAbsolutePath();
    }

    public static byte[] readFile(String str) throws IOException {
        02yC r1;
        int iAvailable;
        if (str == null || !new 02xh(str).exists()) {
            r1 = null;
        } else {
            try {
                r1 = new 02yC(str);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createFileInputStream error: ");
                sbLIZ.append(e);
                AnimaXLog.LIZ("AnimaXStreamUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
        try {
            iAvailable = r1.available();
        } catch (IOException unused) {
            iAvailable = 0;
        }
        return C0OMC.LIZJ(r1, iAvailable);
    }

    public static boolean saveByteArrayIntoFile(String str, byte[] bArr) {
        int iAvailable;
        BufferedOutputStream bufferedOutputStream;
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            iAvailable = byteArrayInputStream.available();
        } catch (IOException unused) {
            iAvailable = 0;
        }
        try {
            bufferedOutputStream = new BufferedOutputStream(new 03BB(str));
        } catch (IOException unused2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to create FileOutputStream for file: ");
            sbLIZ.append(str);
            AnimaXLog.LIZ("AnimaXStreamUtil", 02y4.LIZIZ(sbLIZ));
            bufferedOutputStream = null;
        }
        return C0OMC.LIZIZ(byteArrayInputStream, bufferedOutputStream, iAvailable);
    }
}
