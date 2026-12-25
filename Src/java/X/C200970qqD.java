package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.ss.android.agilelogger.ALog;
import java.io.File;

/* renamed from: X.0qqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200970qqD implements 0nJy {
    public final boolean LIZ;

    public C200970qqD(boolean z) {
        this.LIZ = z;
    }

    public final /* synthetic */ void LIZ() {
    }

    public final void LIZIZ(String str, String str2, Exception exc) {
        ALog.e(str, str2, exc);
    }

    public final void LIZJ(int i, String str, String str2) {
        if (i == 2) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV(str, str2);
            return;
        }
        if (i == 3) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(str, str2);
            return;
        }
        if (i == 4) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(str, str2);
        } else if (i == 5) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(str, str2);
        } else if (i == 6) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(str, str2);
        }
    }

    public final void LIZLLL(String str, Throwable th) {
        ALog.e(str, th);
    }

    public final void Oy() {
    }

    public final void init(Context context) {
        long jIntValue = 20971520;
        if (01FS.LIZ()) {
            jIntValue = ((Number) 01KS.LJIIJ.getValue()).intValue() * 1048576;
        }
        File fileLJI = 05Id.LJI(context);
        0CsA r1 = new 0CsA(00fM.M3(context));
        r1.LIZIZ = (int) jIntValue;
        r1.LIZJ = 2097152;
        r1.LJ = fileLJI != null ? fileLJI.getAbsolutePath() : null;
        boolean z = true;
        r1.LJII = true;
        r1.LJIIIIZZ = ((Boolean) C201000qqG.LIZ.getValue()).booleanValue();
        r1.LJIIIZ = true;
        r1.LJIIJ = ((Number) 0nF0.LIZ.getValue()).intValue();
        r1.LJIIJJI = ((Boolean) C200990qqF.LIZ.getValue()).booleanValue();
        0Gsi r12 = r1.LIZ();
        ALog.setsPackageClassName(03Ki.class.getCanonicalName());
        ALog.addNativeFuncAddrCallback(new 04tQ() { // from class: X.0qqE
            public final void LIZ(long j) {
                Npth.setAlogFlushV2Addr(ALog.getAlogNativeFlushV2FuncAddr());
                Npth.setAlogLogDirAddr(ALog.getAlogNativeLogStoreDirFuncAddr());
                0OQ5.LIZ().setAlogFuncAddr(j);
            }
        });
        ALog.setOuterExecutorService(02yS.LJ());
        ALog.init(r12);
        if (!TextUtils.equals(030C.LJIILJJIL, "local_test") && !TextUtils.equals(030C.LJIILJJIL, "local_test_av")) {
            z = false;
        }
        ALog.setDebug(z);
        06Xn.LIZ = new 06Xn() { // from class: X.0qqH
        };
    }

    public final boolean isEnable() {
        return this.LIZ;
    }
}
