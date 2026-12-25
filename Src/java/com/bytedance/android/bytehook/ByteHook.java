package com.bytedance.android.bytehook;

import X.03w8;
import X.04c2;
import X.04cC;
import X.0pkW;
import X.C00UE;
import X.C00UF;
import X.C00UH;
import X.C00UI;
import X.InterfaceC252300zP;
import android.os.SystemClock;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.librarian.Librarian;
import com.bytedance.shadowhook.ShadowHook;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ByteHook {
    public static final InterfaceC252300zP defaultLibLoader = null;
    public static final 0pkW defaultShadowhookLibLoader = null;
    public static long initCostMs = -1;
    public static int initStatus = 1;
    public static boolean inited;
    public static final int defaultMode = C00UH.AUTOMATIC.value;
    public static final 04c2 defaultShadowhookMode = 04c2.SHARED;

    public static void INVOKESTATIC_com_bytedance_android_bytehook_ByteHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static int addIgnore(String str) {
        int i = initStatus;
        return i == 0 ? nativeAddIgnore(str) : i;
    }

    public static String getArch() {
        return initStatus == 0 ? nativeGetArch() : g4.a;
    }

    public static boolean getDebug() {
        if (initStatus == 0) {
            return nativeGetDebug();
        }
        return false;
    }

    public static long getInitCostMs() {
        return initCostMs;
    }

    public static int getInitErrno() {
        return initStatus;
    }

    public static C00UH getMode() {
        if (initStatus != 0) {
            return C00UH.AUTOMATIC;
        }
        C00UH c00uh = C00UH.AUTOMATIC;
        return c00uh.value != nativeGetMode() ? C00UH.MANUAL : c00uh;
    }

    public static boolean getRecordable() {
        if (initStatus == 0) {
            return nativeGetRecordable();
        }
        return false;
    }

    public static String getRecords(C00UI... c00uiArr) {
        if (initStatus != 0) {
            return null;
        }
        int i = 0;
        for (C00UI c00ui : c00uiArr) {
            switch (C00UE.LIZ[c00ui.ordinal()]) {
                case 1:
                    i |= 1;
                    break;
                case 2:
                    i |= 2;
                    break;
                case 3:
                    i |= 4;
                    break;
                case 4:
                    i |= 8;
                    break;
                case 5:
                    i |= 16;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    i |= 32;
                    break;
                case 7:
                    i |= 64;
                    break;
                case 8:
                    i |= 128;
                    break;
            }
        }
        if (i == 0) {
            i = 255;
        }
        return nativeGetRecords(i);
    }

    public static String getVersion() {
        return nativeGetVersion();
    }

    public static int init() {
        return init(null);
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.00UG] */
    public static synchronized int init(C00UF c00uf) {
        if (inited) {
            return initStatus;
        }
        inited = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c00uf == null) {
            c00uf = new Object() { // from class: X.00UG
                public boolean LIZIZ;
                public int LIZ = ByteHook.defaultMode;
                public final 04c2 LIZJ = ByteHook.defaultShadowhookMode;

                public final C00UF LIZ() {
                    C00UF c00uf2 = new C00UF();
                    c00uf2.LIZ = this.LIZ;
                    c00uf2.LIZIZ = this.LIZIZ;
                    c00uf2.LIZJ = this.LIZJ;
                    return c00uf2;
                }
            }.LIZ();
        }
        04cC r1 = new 04cC();
        r1.LIZ = c00uf.LIZJ.value;
        r1.LIZIZ = false;
        r1.LIZJ = false;
        ShadowHook.init(r1.LIZ());
        try {
            INVOKESTATIC_com_bytedance_android_bytehook_ByteHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytehook");
            try {
                initStatus = nativeInit(c00uf.LIZ, c00uf.LIZIZ);
            } catch (Throwable unused) {
                initStatus = 101;
            }
            initCostMs = System.currentTimeMillis() - jCurrentTimeMillis;
            return initStatus;
        } catch (Throwable unused2) {
            initStatus = 100;
            initCostMs = System.currentTimeMillis() - jCurrentTimeMillis;
            return initStatus;
        }
    }

    public static native int nativeAddIgnore(String str);

    public static native String nativeGetArch();

    public static native boolean nativeGetDebug();

    public static native int nativeGetMode();

    public static native boolean nativeGetRecordable();

    public static native String nativeGetRecords(int i);

    public static native String nativeGetVersion();

    public static native int nativeInit(int i, boolean z);

    public static native void nativeSetDebug(boolean z);

    public static native void nativeSetRecordable(boolean z);

    public static void setDebug(boolean z) {
        if (initStatus == 0) {
            nativeSetDebug(z);
        }
    }

    public static void setRecordable(boolean z) {
        if (initStatus == 0) {
            nativeSetRecordable(z);
        }
    }
}
