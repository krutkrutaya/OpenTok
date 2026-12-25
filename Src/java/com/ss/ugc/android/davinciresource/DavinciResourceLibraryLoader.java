package com.ss.ugc.android.davinciresource;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DavinciResourceLibraryLoader {
    public static final DavinciResourceLibraryLoader INSTANCE = new DavinciResourceLibraryLoader();
    public static volatile boolean hasLoadedLibrary;

    public static void INVOKESTATIC_com_ss_ugc_android_davinciresource_DavinciResourceLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public final void loadLibrary() {
        if (hasLoadedLibrary) {
            return;
        }
        synchronized (this) {
            if (!hasLoadedLibrary) {
                try {
                    Librarian.LJFF("DavinciResourceJni");
                } catch (Throwable unused) {
                    INVOKESTATIC_com_ss_ugc_android_davinciresource_DavinciResourceLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("DavinciResourceJni");
                }
                hasLoadedLibrary = true;
            }
        }
    }
}
