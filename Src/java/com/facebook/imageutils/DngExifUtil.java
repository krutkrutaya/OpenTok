package com.facebook.imageutils;

import X.03Iq;
import X.03Ir;
import X.C324205Xz;
import android.media.ExifInterface;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DngExifUtil {
    public static final String LIZ = DngExifUtil.class.getSimpleName();

    public static class DngExifUtilAndroidN {
        public static int getOrientation(InputStream inputStream) {
            try {
                return 03Ir.LJJLL(new ExifInterface(inputStream), 1, new 03Iq("dzBzEgQ7XM/eWlgqCxuJZ9R1jDzlA+XvO2abWaVvZgpcsXZI1pdjpuP2yadLCvEPf8rylrbel9UnCkB5UoQOZweQ+Z+xb5vqLMNz", new String[]{"019e5"}));
            } catch (IOException e) {
                String str = DngExifUtil.LIZ;
                if (!C324205Xz.LIZ.isLoggable(3)) {
                    return 0;
                }
                C324205Xz.LIZ.d(str, "Failed reading Dng Exif orientation -> ignoring", e);
                return 0;
            }
        }
    }

    public static int LIZ(InputStream inputStream) {
        if (Build.VERSION.SDK_INT >= 24) {
            return DngExifUtilAndroidN.getOrientation(inputStream);
        }
        C324205Xz.LIZIZ(LIZ, "Trying to read Dng Exif information before Android N -> ignoring");
        return 0;
    }
}
