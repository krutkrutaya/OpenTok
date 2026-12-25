package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.TimerTask;

/* renamed from: X.00ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C104600ba {
    public static Vibrator LIZ;
    public static boolean LIZIZ;

    public static void LIZ(float f) {
        if (LIZ == null) {
            C158500kH.LIZ(6);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            if (i >= 24) {
                long j = (long) (f * 90.0f);
                LIZ.vibrate(new long[]{5, j, 5, j}, 2);
                new PthreadTimer("om/vboost/g/j").schedule(new TimerTask() { // from class: X.00bZ
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public final void run() {
                        try {
                            C104600ba.LIZ.cancel();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                }, 300L);
                return;
            }
            return;
        }
        int i2 = (int) (255.0f * f);
        long j2 = (long) (f * 300.0f);
        if (i2 < 1) {
            return;
        }
        if (i2 > 255) {
            i2 = 255;
        }
        LIZ.vibrate(VibrationEffect.createOneShot(j2, i2));
    }

    public static void LIZIZ(float f, float f2) {
        if (LIZ == null) {
            C158500kH.LIZ(6);
            return;
        }
        int i = (int) f2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            if (i2 >= 24) {
                long j = (long) (f * 90.0f);
                LIZ.vibrate(new long[]{5, j, 5, j}, 2);
                new PthreadTimer("om/vboost/g/j").schedule(new TimerTask() { // from class: X.00bb
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public final void run() {
                        try {
                            C104600ba.LIZ.cancel();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                }, i);
                return;
            }
            return;
        }
        int i3 = (int) (f * 255.0f);
        if (i3 < 1) {
            return;
        }
        if (i3 > 255) {
            i3 = 255;
        }
        LIZ.vibrate(VibrationEffect.createOneShot(i, i3));
    }

    public static String LIZJ(String str) throws IOException {
        try {
            File file = new File(str);
            FileReader fileReader = new FileReader(file);
            InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), "utf-8");
            StringBuffer stringBuffer = new StringBuffer();
            while (true) {
                int i = inputStreamReader.read();
                if (i == -1) {
                    fileReader.close();
                    inputStreamReader.close();
                    return stringBuffer.toString();
                }
                stringBuffer.append((char) i);
            }
        } catch (IOException unused) {
            return null;
        }
    }
}
