package com.bytedance.ammt.mmt.impl;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.librarian.Librarian;
import nf.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class NativeMMTPlugin extends a {
    public static volatile NativeMMTPlugin LIZLLL;
    public static final String LJ;
    public String LIZIZ;
    public String LIZJ;

    static {
        03w8.LIZIZ("mmt");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("mmt");
        03w8.LIZLLL(jUptimeMillis, "mmt");
        03w8.LIZJ(jUptimeMillis, "mmt");
        03w8.LIZ("mmt");
        LJ = "nmt";
    }

    public static native void native_dump(String str, String str2);

    public static native void native_setConfigParams(int i);

    public static native void native_setMemoryThreshold(long j, long j2);

    public static native void native_start();

    public static native void native_stop();

    public final void LIZ() {
        native_dump(this.LIZIZ, this.LIZJ);
    }

    public final void LIZIZ(long j, long j2) {
        native_setMemoryThreshold(j, j2);
    }

    public final void LIZJ() {
        ByteHook.init();
        native_start();
        this.LIZ = true;
    }
}
