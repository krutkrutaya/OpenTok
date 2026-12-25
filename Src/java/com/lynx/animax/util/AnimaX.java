package com.lynx.animax.util;

import X.02y4;
import X.03w8;
import X.C243271WSt;
import X.C37570OHz;
import X.InterfaceC243281WSu;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaX {
    public static volatile AnimaX LIZLLL;
    public volatile boolean LIZ;
    public InterfaceC243281WSu LIZIZ;
    public Context LIZJ;

    public static long LIZ() {
        try {
            return ((Long) Class.forName("com.ss.android.agilelogger.ALog").getMethod("getALogSimpleWriteFuncAddr", new Class[0]).invoke(null, new Object[0])).longValue();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No ALog found in the host [ ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(" ]");
            AnimaXLog.LIZ("AnimaX", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
    }

    public static AnimaX LIZLLL() {
        if (LIZLLL == null) {
            synchronized (AnimaX.class) {
                if (LIZLLL == null) {
                    LIZLLL = new AnimaX();
                }
            }
        }
        return LIZLLL;
    }

    private native void nativeRegisterLogger(long j);

    public final void LIZIZ(Context context) {
        LJFF(context);
        LIZJ(null);
    }

    public final void LIZJ(C243271WSt c243271WSt) {
        if (this.LIZ) {
            return;
        }
        synchronized (this) {
            if (this.LIZ) {
                return;
            }
            this.LIZIZ = c243271WSt;
            if (!LJ("lynxbase")) {
                AnimaXLog.LIZ("AnimaX", "AnimaX failed to load liblynxbase.so");
                return;
            }
            if (!LJ("animax")) {
                AnimaXLog.LIZ("AnimaX", "AnimaX failed to load libanimax.so");
                return;
            }
            LJ("animax_textra");
            LJ("animax_bytevc1");
            nativeRegisterLogger(LIZ());
            this.LIZ = true;
        }
    }

    public final boolean LJ(String str) {
        try {
            InterfaceC243281WSu interfaceC243281WSu = this.LIZIZ;
            if (interfaceC243281WSu != null) {
                ((C243271WSt) interfaceC243281WSu).LIZ.loadLibrary(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Native library load ");
                sbLIZ.append(str);
                sbLIZ.append(" success with native library loader");
                AnimaXLog.LIZIZ("AnimaX", 02y4.LIZIZ(sbLIZ));
                return true;
            }
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Native library load ");
            sbLIZ2.append(str);
            sbLIZ2.append(" success with System.loadLibrary");
            AnimaXLog.LIZIZ("AnimaX", 02y4.LIZIZ(sbLIZ2));
            return true;
        } catch (UnsatisfiedLinkError e) {
            if (this.LIZIZ == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Native library load ");
                sbLIZ3.append(str);
                sbLIZ3.append(" from system with error message ");
                sbLIZ3.append(e.getMessage());
                AnimaXLog.LIZ("AnimaX", 02y4.LIZIZ(sbLIZ3));
                return false;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Native Library load from ");
            sbLIZ4.append(this.LIZIZ.getClass().getName());
            sbLIZ4.append(" with error message ");
            sbLIZ4.append(e.getMessage());
            AnimaXLog.LIZ("AnimaX", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
    }

    public final void LJFF(Context context) {
        float f;
        if (this.LIZJ != null || context == null) {
            return;
        }
        this.LIZJ = context;
        Context context2 = LIZLLL().LIZJ;
        if (context2 != null) {
            f = context2.getResources().getDisplayMetrics().density;
        } else {
            AnimaXLog.LIZ("AnimaX", "getDensity failed, context is null");
            f = 1.0f;
        }
        if (C37570OHz.LJFF) {
            return;
        }
        C37570OHz.LJI = f < 2.0f && f > 0.01f;
        C37570OHz.LJFF = true;
    }
}
