package com.bytedance.pitaya.cep_auth;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.pitaya.cep_engine.inner.JniCaller;
import com.bytedance.pitaya.cep_engine.port.CepKeeper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CepAuthenticator implements CepKeeper {
    public static final CepAuthenticator INSTANCE = new CepAuthenticator();
    public static final String TAG = "CepAuthenticator";

    public static void INVOKESTATIC_com_bytedance_pitaya_cep_auth_CepAuthenticator_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private final native void nativeInit();

    public final void setup() {
        try {
            INVOKESTATIC_com_bytedance_pitaya_cep_auth_CepAuthenticator_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("CepAuth");
            int i = JniCaller.LIZ;
            INSTANCE.nativeInit();
        } catch (Throwable unused) {
        }
    }
}
