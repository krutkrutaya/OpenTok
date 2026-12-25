package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3161819Zg {
    public static final String LIZ() {
        04Lo.LIZ().LJJIIZI();
        return "unknown";
    }

    public static final boolean LIZIZ(1Xpt r6) {
        if (r6 instanceof C3237719lv) {
            return false;
        }
        1XqQ cause = r6.getCause();
        return ((cause instanceof 1XqQ) && cause.getCode() == -66666) || ((cause instanceof 1Xoa) && ((1Xoa) cause).getErrorCode() == -39993) || Intrinsics.LJI(r6, new 1Xpt() { // from class: X.19lu
            {
                new RuntimeException();
            }
        });
    }

    public static final void LIZJ(String str) {
        0u4W.LIZIZ(str, new C3236719ll(str, null), (Function0) null);
    }

    public static final void LJ(Throwable th) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("studio_throw_publish_failure_as_crash", false)) {
            04Lo.LIZ().LJJIIZI();
        }
    }
}
