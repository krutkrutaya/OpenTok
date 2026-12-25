package com.bytedance.android.livesdk.comp.impl.gamevegasdk.sonava;

import X.03w8;
import X.0YFY;
import X.InterfaceC129511CDi;
import X.InterfaceC129521CDj;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameSonavaSdk implements InterfaceC129511CDi {
    public InterfaceC129521CDj listener;
    public final String path;

    public GameSonavaSdk(String str, InterfaceC129521CDj interfaceC129521CDj) {
        this.path = str;
        this.listener = interfaceC129521CDj;
        INVOKESTATIC_com_bytedance_android_livesdk_comp_impl_gamevegasdk_sonava_GameSonavaSdk_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("vegasdk");
    }

    public static void INVOKESTATIC_com_bytedance_android_livesdk_comp_impl_gamevegasdk_sonava_GameSonavaSdk_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private final native void initPCMFormat(int i, int i2);

    private final native int nativeInit(String str);

    private final native void onData(Buffer buffer, int i, double d);

    private final native void release();

    @Override // X.InterfaceC129511CDi
    public void initFormat(int i, int i2) {
        initPCMFormat(i, i2);
    }

    @Override // X.InterfaceC129511CDi
    public int initSdk() {
        return nativeInit(this.path);
    }

    public final void onCallback(String str, String str2, double d, double d2, int i, int i2) {
        0YFY r1 = new 0YFY(str, str2, d, d2, i, i2);
        InterfaceC129521CDj interfaceC129521CDj = this.listener;
        if (interfaceC129521CDj != null) {
            interfaceC129521CDj.LIZ(r1);
        }
    }

    @Override // X.InterfaceC129511CDi
    public void onPCMData(Buffer buffer, int i, double d) {
        onData(buffer, i, d);
    }

    @Override // X.InterfaceC129511CDi
    public void releaseSdk() {
        release();
        this.listener = null;
    }
}
