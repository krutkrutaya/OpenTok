package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;

/* renamed from: X.13WP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WP {
    public static volatile boolean LIZ;

    public static boolean LIZ(String str) {
        try {
            C234303w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            C234303w8.LIZLLL(jUptimeMillis, str);
            C234303w8.LIZJ(jUptimeMillis, str);
            C234303w8.LIZ(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.13WQ] */
    public static void LIZIZ(final Context context) {
        0Ejp.LIZ.getClass();
        if (0Ejp.LIZ() && LIZ) {
            return;
        }
        try {
            final ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi != 0 && !iSparkHostApi.LJJL()) {
                iSparkHostApi.LLILZ(new C13WR(), new C13WT() { // from class: X.13WQ
                    @Override // X.C13WT
                    public final void onFailed() {
                    }

                    @Override // X.C13WT
                    public final void onSuccess() {
                        try {
                            iSparkHostApi.splitCompatInstall(context);
                            iSparkHostApi.LJJIIZ(context);
                            C13WP.LIZ("v8_libfull.cr");
                            C13WP.LIZ("napi_v8");
                            C13WP.LIZ("lynx_v8_bridge");
                        } catch (Throwable unused) {
                        }
                        0Ejp.LIZ.getClass();
                        if (0Ejp.LIZ()) {
                            C13WP.LIZ = true;
                        }
                    }
                });
                return;
            }
            boolean zBooleanValue = Boolean.valueOf(LIZ("v8_libfull.cr") && LIZ("napi_v8") && LIZ("lynx_v8_bridge")).booleanValue();
            if (0Ejp.LIZ()) {
                LIZ = zBooleanValue;
            }
        } catch (Throwable unused) {
        }
    }
}
