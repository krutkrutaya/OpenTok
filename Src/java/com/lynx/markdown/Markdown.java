package com.lynx.markdown;

import X.03w8;
import X.InterfaceC283081Hdm;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.lynx.textra.TTText;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Markdown {
    public static volatile boolean mInitializeStarted;
    public static volatile boolean mInitialized;
    public static final CountDownLatch mInitializedLatch = new CountDownLatch(1);

    public static void INVOKESTATIC_com_lynx_markdown_Markdown_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void ensureInitialized() {
        if (mInitialized) {
            return;
        }
        try {
            init(null);
            if (mInitializedLatch.await(5L, TimeUnit.SECONDS)) {
            } else {
                throw new RuntimeException("Markdown initialization timed out.");
            }
        } catch (InterruptedException unused) {
        }
    }

    public static void init(InterfaceC283081Hdm interfaceC283081Hdm) {
        if (mInitializeStarted) {
            return;
        }
        synchronized (Markdown.class) {
            if (mInitializeStarted) {
                return;
            }
            mInitializeStarted = true;
            try {
                if (interfaceC283081Hdm != null) {
                    interfaceC283081Hdm.LIZ();
                } else {
                    INVOKESTATIC_com_lynx_markdown_Markdown_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("serval_markdown");
                }
                TTText.Initial();
                initialClassCache();
            } catch (Exception unused) {
            } catch (Throwable th) {
                mInitialized = true;
                mInitializedLatch.countDown();
                throw th;
            }
            mInitialized = true;
            mInitializedLatch.countDown();
        }
    }

    public static native void initialClassCache();
}
