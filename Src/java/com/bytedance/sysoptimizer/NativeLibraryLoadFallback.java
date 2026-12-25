package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import X.C751302xh;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import com.bytedance.shadowhook.ShadowHook;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NativeLibraryLoadFallback {
    public static boolean started;

    public static native boolean nativeStart(int[] iArr, String[] strArr, String str, String str2, String str3);

    public static synchronized boolean start(Context context, String str) {
        if (started) {
            return true;
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        if (i != 33 && i != 34) {
            return false;
        }
        if (str == null || str.isEmpty()) {
            return false;
        }
        ApplicationInfo applicationInfo = new ApplicationInfo(context.getApplicationInfo());
        String[] strArr = applicationInfo.splitSourceDirs;
        int length = (strArr == null ? 0 : strArr.length) + 1;
        String[] strArr2 = new String[length];
        strArr2[0] = applicationInfo.sourceDir;
        if (strArr != null) {
            System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        }
        ParcelFileDescriptor[] parcelFileDescriptorArr = new ParcelFileDescriptor[length];
        try {
            try {
                int[] iArr = new int[length];
                for (int i3 = 0; i3 < length; i3++) {
                    ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(new C751302xh(strArr2[i3]), 268435456);
                    parcelFileDescriptorArr[i3] = parcelFileDescriptorOpen;
                    iArr[i3] = parcelFileDescriptorOpen.getFd();
                }
                if (!SysOptimizer.loadOptimizerLibrary(context)) {
                    int i4 = 0;
                    return false;
                }
                04cC r1 = new 04cC();
                r1.LIZ = 04c2.SHARED.value;
                ShadowHook.init(r1.LIZ());
                boolean zNativeStart = nativeStart(iArr, strArr2, Process.is64Bit() ? "arm64-v8a" : "armeabi-v7a", new C751302xh(context.getDataDir(), "app_sysopt_native_fallback").getAbsolutePath(), str);
                started = zNativeStart;
                while (i2 < length) {
                    ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArr[i2];
                    if (parcelFileDescriptor != null) {
                        try {
                            parcelFileDescriptor.close();
                        } catch (IOException unused) {
                        }
                    }
                    i2++;
                }
                return zNativeStart;
            } finally {
                while (i2 < length) {
                    ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptorArr[i2];
                    if (parcelFileDescriptor2 != null) {
                        try {
                            parcelFileDescriptor2.close();
                        } catch (IOException unused2) {
                        }
                    }
                    i2++;
                }
            }
        } catch (IOException unused3) {
            for (int i5 = 0; i5 < length; i5++) {
                ParcelFileDescriptor parcelFileDescriptor3 = parcelFileDescriptorArr[i5];
                if (parcelFileDescriptor3 != null) {
                    try {
                        parcelFileDescriptor3.close();
                    } catch (IOException unused4) {
                    }
                }
            }
            return false;
        }
    }
}
