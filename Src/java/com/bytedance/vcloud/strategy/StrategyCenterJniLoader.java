package com.bytedance.vcloud.strategy;

import X.03w8;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ttkmedia.datacenter.common.DataCenterLibLoader;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class StrategyCenterJniLoader {
    public static volatile boolean isDebugLibEnable;
    public static volatile boolean isLibraryLoaded;

    public static void INVOKESTATIC_com_bytedance_vcloud_strategy_StrategyCenterJniLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static boolean copyFile(File file, File file2, boolean z) {
        return false;
    }

    public static synchronized void loadCustomLibrary() {
        try {
            INVOKESTATIC_com_bytedance_vcloud_strategy_StrategyCenterJniLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("AndroidPitayaProxy");
        } catch (Throwable unused) {
        }
    }

    public static void loadDebugLib(Context context) {
    }

    public static synchronized void loadLibrary(Context context) {
        if (isLibraryLoaded) {
            return;
        }
        try {
            DataCenterLibLoader.loadLibrary();
            INVOKESTATIC_com_bytedance_vcloud_strategy_StrategyCenterJniLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("starship_sdk");
            INVOKESTATIC_com_bytedance_vcloud_strategy_StrategyCenterJniLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("preload");
            isLibraryLoaded = true;
        } catch (Throwable unused) {
        }
    }

    public static boolean moveFile(File file, File file2, boolean z) {
        return false;
    }
}
