package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.bytedance.android.livesdk.performance.CpuTemperaturePathListSetting;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0SiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187460SiW {
    public static final C187470SiX LIZ = new FileFilter() { // from class: X.0SiX
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };
    public static int LIZIZ = -1;
    public static float LIZJ = -1.0f;

    public static int LIZ(String str) throws IOException {
        int iIntValue = -1;
        C754402yC c754402yC = null;
        try {
            C754402yC c754402yC2 = new C754402yC(str);
            try {
                String line = new BufferedReader(new InputStreamReader(c754402yC2)).readLine();
                if (line != null && line.matches("0-[\\d]+$")) {
                    iIntValue = CastIntegerProtector.valueOf(line.substring(2)).intValue() + 1;
                }
                try {
                    c754402yC2.close();
                } catch (IOException unused) {
                }
                return iIntValue;
            } catch (IOException unused2) {
                c754402yC = c754402yC2;
                try {
                    c754402yC.close();
                } catch (IOException unused3) {
                }
                return -1;
            } catch (Throwable th) {
                try {
                    c754402yC2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (IOException unused5) {
            if (0 != 0) {
            }
            return -1;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static float LIZIZ(Context context) throws IOException {
        if (context == null) {
            return -999.0f;
        }
        0IVR r7 = 0IVR.LIZJ(context, "live-app-core-sdk");
        String strLJII = r7.LJII("cpu_temperature_path", "");
        if (TextUtils.equals(strLJII, "unknow")) {
            return -999.0f;
        }
        if (!TextUtils.isEmpty(strLJII)) {
            float fLJII = LJII(new C751302xh(strLJII));
            if (fLJII != -999.0f) {
                if (LJI(fLJII)) {
                    return fLJII;
                }
                float f = fLJII / 1000.0f;
                if (LJI(f)) {
                    return f;
                }
                return -999.0f;
            }
        }
        for (String str : CpuTemperaturePathListSetting.INSTANCE.getPathList()) {
            float fLJII2 = LJII(new C751302xh(str));
            if (fLJII2 != -999.0f) {
                if (LJI(fLJII2)) {
                    r7.LJIIIIZZ(str, "cpu_temperature_path");
                    return fLJII2;
                }
                float f2 = fLJII2 / 1000.0f;
                if (!LJI(f2)) {
                    return -999.0f;
                }
                r7.LJIIIIZZ(str, "cpu_temperature_path");
                return f2;
            }
        }
        r7.LJIIIIZZ("unknow", "cpu_temperature_path");
        return -999.0f;
    }

    public static float LIZJ(Context context) {
        if (context == null) {
            return -999.0f;
        }
        float f = LIZJ;
        if (f != -1.0f) {
            return f;
        }
        0IVR r6 = 0IVR.LIZJ(context, "live-app-core-sdk");
        int iLJFF = r6.LJFF("device_total_memory", -1);
        if (iLJFF != -1) {
            float f2 = iLJFF;
            LIZJ = f2;
            return f2;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ((ActivityManager) C128000fM.B2(context, "activity"), memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgapNES0t9YNEMy8xnSKRVuUB+rTZHieU609UfplOjvyoGU7sSTTv/7WUPxP4tC8VUp/Wwp9xU4=", (String[]) null));
        float f3 = memoryInfo.totalMem;
        if (f3 == -1.0f) {
            LIZJ = -999.0f;
            return -999.0f;
        }
        r6.LJIIIIZZ(Float.valueOf(f3), "device_total_memory");
        LIZJ = f3;
        return f3;
    }

    public static long LIZLLL(String str) {
        try {
            StatFs statFs = new StatFs(str);
            return 03Ir.LLD(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgapNES0t9YNEMy8xnSKRUuSAe7cXXKBRZ4yEzq8zEpAW3nKfOp6s15ooYXSfx2+BKUKBjnba/m7XVBA", (String[]) null)) * 03Ir.LJLZ(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgapNES0t9YNEMy8xnSKRUuSAe7cXXKBRZ4yEzq8zEpAW3nKfOp6s15ooYXSfx2+BKUKBjnba/m7XVBA", (String[]) null));
        } catch (IllegalArgumentException | Exception unused) {
            return -1L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r1 != (-1)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(android.content.Context r6) {
        /*
            r5 = -999(0xfffffffffffffc19, float:NaN)
            if (r6 != 0) goto L5
            return r5
        L5:
            int r0 = X.C187460SiW.LIZIZ
            r4 = -1
            if (r0 == r4) goto Lb
            return r0
        Lb:
            java.lang.String r0 = "live-app-core-sdk"
            X.0IVR r3 = X.0IVR.LIZJ(r6, r0)
            java.lang.String r2 = "cpu_core"
            int r0 = r3.LJFF(r2, r4)
            if (r0 == r4) goto L1c
            X.C187460SiW.LIZIZ = r0
            return r0
        L1c:
            java.lang.String r0 = "/sys/devices/system/cpu/possible"
            int r1 = LIZ(r0)     // Catch: java.lang.Throwable -> L47
            if (r1 != r4) goto L2a
            java.lang.String r0 = "/sys/devices/system/cpu/present"
            int r1 = LIZ(r0)     // Catch: java.lang.Throwable -> L47
        L2a:
            if (r1 != r4) goto L3b
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L47
            java.lang.String r0 = "/sys/devices/system/cpu/"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L47
            X.0SiX r0 = X.C187460SiW.LIZ     // Catch: java.lang.Throwable -> L47
            java.io.File[] r0 = r1.listFiles(r0)     // Catch: java.lang.Throwable -> L47
            int r1 = r0.length     // Catch: java.lang.Throwable -> L47
            goto L3d
        L3b:
            if (r1 == r4) goto L47
        L3d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r3.LJIIIIZZ(r0, r2)
            X.C187460SiW.LIZIZ = r1
            return r1
        L47:
            X.C187460SiW.LIZIZ = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187460SiW.LJ(android.content.Context):int");
    }

    public static 1dve LJFF(Context context) {
        1dve r5 = new 1dve();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) C128000fM.B2(context, "window");
        if (windowManager != null && 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgapNES0t9YNEMy8xnSKRVyYAe7aR1SdWrBnWqUbW4hhJNGlbZEgANVqts0YpMeyYRdKBpOQcve9+sS2fzWQcY7+bs+z/qt07nXtenSd/GzqCTR2J4qp1P1AXtARxdvHsf+L2qP+v7GLtU+a", (String[]) null)) != null) {
            03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgapNES0t9YNEMy8xnSKRVyYAe7aR1SdWrBnWqUbW4hhJNGlbZEgANVqts0YpMeyYRdKBpOQcve9+sS2fzWQcY7+bs+z/qt07nXtenSd/GzqCTR2J4qp1P1AXtARxdvHsf+L2qP+v7GLtU+a", (String[]) null)).getMetrics(displayMetrics);
            r5.LIZ = displayMetrics.densityDpi;
            r5.LIZIZ = displayMetrics.widthPixels;
            r5.LIZJ = displayMetrics.heightPixels;
        }
        return r5;
    }

    public static boolean LJI(double d) {
        return d >= -30.0d && d <= 250.0d;
    }

    public static float LJII(C751302xh c751302xh) throws IOException {
        try {
            C754402yC c754402yC = new C754402yC(c751302xh);
            InputStreamReader inputStreamReader = new InputStreamReader(c754402yC);
            BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
            String line = bufferedReader.readLine();
            bufferedReader.close();
            inputStreamReader.close();
            c754402yC.close();
            return CastFloatProtector.parseFloat(line);
        } catch (IOException | NumberFormatException unused) {
            return -999.0f;
        }
    }
}
