package com.bytedance.applog.util;

import X.03uS;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BlockHelper {
    public static long LIZ = 100;
    public static volatile boolean LIZIZ = false;
    public static volatile long LIZJ = -1;
    public static volatile boolean enableBlock = true;

    public static void beginBlock() {
        LIZIZ = true;
        LIZJ = SystemClock.elapsedRealtime();
    }

    public static void endBlock() {
        LIZIZ = false;
        LIZJ = -1L;
    }

    public static long getBlockInterval() {
        return LIZ;
    }

    public static void setBlockInterval(long j) {
        LIZ = Math.max(j, 1L);
    }

    public static void setEnableBlock(boolean z) {
        enableBlock = z;
    }

    public static void tryBlock() throws InterruptedException {
        if (enableBlock) {
            while (LIZIZ) {
                if (LIZIZ) {
                    try {
                        if (Math.abs(SystemClock.elapsedRealtime() - LIZJ) < 10000) {
                            Thread.sleep(LIZ);
                        } else {
                            endBlock();
                        }
                    } catch (InterruptedException e) {
                        03uS.LJIJJ().LJIILJJIL(e, "BlockHelper: block interrupted!", new Object[0]);
                    }
                }
            }
        }
    }
}
