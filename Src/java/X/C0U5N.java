package X;

import com.ss.android.ugc.gamora.recorder.exit.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0u5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5N implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ q LL;

    public C0u5N(q qVar) {
        this.LL = qVar;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0AG4 r5 = new 0AG4();
        r5.LJ("exit_method", (String) obj);
        r5.LJFF("is_intercept", zBooleanValue);
        r5.LIZIZ(System.currentTimeMillis() - this.LL.LLLJIL, "duration_since_click_shoot");
        r5.LIZIZ(this.LL.LLLJL > 0 ? System.currentTimeMillis() - this.LL.LLLJL : -1L, "duration_since_shoot_page");
        047M.LJIIZILJ("creative_exit_intercept", r5.LIZ);
        return Unit.LIZ;
    }
}
