package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0UdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17450UdL implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC17450UdL(Map<String, String> map) {
        this.LL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Unit unit;
        02xm.LIZ("ProfilePlatformStatistics@1051.sendRespInconsistentEvent$1");
        try {
            try {
                047M.LJIIZILJ("profile_response_inconsistent", this.LL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendRespInconsistentEvent$1");
    }
}
